package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateAction;
import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1OSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290351OSj {
    public static 0PvT LIZ(String str, 09jr r8, Map map, 033M r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start registering actions. actions: ");
        sbLIZ.append(map.keySet());
        02y4.LIZIZ(sbLIZ);
        0PvT r4 = new 0PvT();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            FcpTemplateActionGroup fcpTemplateActionGroup = (FcpTemplateActionGroup) entry.getValue();
            03FD r0 = fcpTemplateActionGroup.events;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZIZ(str, r8, (FcpTemplateAction) it.next(), r10));
            }
            r4.LIZ.put(key, arrayList);
            r4.LIZIZ.put(key, fcpTemplateActionGroup);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("finish registering actions. registered action list: ");
        sbLIZ2.append(r4.LIZ);
        02y4.LIZIZ(sbLIZ2);
        return r4;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC290321OSg LIZIZ(final java.lang.String r21, final X.09jr r22, com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateAction r23, final X.033M r24) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290351OSj.LIZIZ(java.lang.String, X.09jr, com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateAction, X.033M):X.1OSg");
    }
}
