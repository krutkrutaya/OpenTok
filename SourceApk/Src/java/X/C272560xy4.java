package X;

import Y.ARunnableS75S0100000_26_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCBaseCameraScene;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0xy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272560xy4 implements IFetchResourceListener {
    public final /* synthetic */ AIGCBaseCameraScene LIZ;

    public C272560xy4(AIGCBaseCameraScene aIGCBaseCameraScene) {
        this.LIZ = aIGCBaseCameraScene;
    }

    public final void onFailure(Exception exc) {
        this.LIZ.LLLI.LJ(99);
        this.LIZ.LLJZ();
    }

    public final void onSuccess(long j) {
        HashMap map = (HashMap) this.LIZ.LLLFFI;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(ListProtector.get((List) ((Map.Entry) it2.next()).getValue(), 0));
        }
        AIGCBaseCameraScene aIGCBaseCameraScene = this.LIZ;
        Iterator it3 = arrayList.iterator();
        boolean zIsResourceAvailable = true;
        while (it3.hasNext()) {
            String str = (String) it3.next();
            zIsResourceAvailable = 0JeP.LIZ().LIZLLL().isResourceAvailable(str);
            if (!zIsResourceAvailable) {
                int i = aIGCBaseCameraScene.LLLII;
                if (i < 3) {
                    aIGCBaseCameraScene.LLLII = i + 1;
                    DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(aIGCBaseCameraScene.LLLFF, aIGCBaseCameraScene.LLLFFI, new C272560xy4(aIGCBaseCameraScene));
                } else {
                    aIGCBaseCameraScene.LLLII = 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" download fail");
                    new FileNotFoundException(02y4.LIZIZ(sbLIZ));
                    aIGCBaseCameraScene.LLLI.LJ(99);
                    aIGCBaseCameraScene.LLJZ();
                }
            }
        }
        if ((!zIsResourceAvailable) || this.LIZ.LLLI.LIZLLL() != 2) {
            return;
        }
        AIGCBaseCameraScene aIGCBaseCameraScene2 = this.LIZ;
        aIGCBaseCameraScene2.LLLI.LJ(99);
        aIGCBaseCameraScene2.requireActivity().runOnUiThread(new ARunnableS75S0100000_26_I1(aIGCBaseCameraScene2, 145));
    }
}
