package X;

import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQC {
    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        if ((!list.isEmpty()) && list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                BeautyComposerInfo beautyComposerInfo = (BeautyComposerInfo) it2.next();
                arrayList.add(new ComposerInfo(beautyComposerInfo.nodePath, beautyComposerInfo.extra, beautyComposerInfo.effectId, 8));
            }
        }
        return arrayList;
    }
}
