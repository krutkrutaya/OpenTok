package X;

import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1ObO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C293201ObO extends 03Js implements Function1<List<? extends C292441OaA>, Unit> {
    public C293201ObO(Object obj) {
        super(1, obj, RevertComponent.class, "syncItems", "syncItems(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        RevertComponent revertComponent = (RevertComponent) ((02zp) this).receiver;
        revertComponent.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (true ^ revertComponent.LLJJJJLIIL.containsKey(Long.valueOf(((C292441OaA) obj2).LIZIZ))) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C292441OaA c292441OaA = (C292441OaA) it.next();
            LiveFragmentDetail liveFragmentDetail = c292441OaA.LIZ;
            int i = liveFragmentDetail.revertStatus;
            boolean z2 = liveFragmentDetail.showRevertVideo;
            VideoMetaInfo videoMetaInfo = liveFragmentDetail.revertMp4VideoMetaInfo;
            if (i != 2) {
                z = true;
                boolean z3 = i != 3;
                C293211ObP c293211ObP = new C293211ObP(liveFragmentDetail, i, z2, videoMetaInfo, z, z3);
                revertComponent.LLJJJJLIIL.put(Long.valueOf(c292441OaA.LIZIZ), c293211ObP);
                revertComponent.LJJJJLL(c292441OaA.LIZIZ, null, c293211ObP);
            } else {
                z = false;
            }
            C293211ObP c293211ObP2 = new C293211ObP(liveFragmentDetail, i, z2, videoMetaInfo, z, z3);
            revertComponent.LLJJJJLIIL.put(Long.valueOf(c292441OaA.LIZIZ), c293211ObP2);
            revertComponent.LJJJJLL(c292441OaA.LIZIZ, null, c293211ObP2);
        }
        revertComponent.LJJJJZ();
        return Unit.LIZ;
    }
}
