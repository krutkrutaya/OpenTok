package com.ss.android.ugc.aweme.share.business.config;

import X.0305;
import X.030C;
import X.03SI;
import X.0QGn;
import X.0QHQ;
import X.0R0j;
import X.C217501MtH;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AwemePhotoDownloadShareChannelProtocol extends TTShareChannelProtocol {
    public AwemePhotoDownloadShareChannelProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final Set<String> Lo0(List<? extends 0QGn> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0QGn r2 = (0QGn) obj;
            if ((Intrinsics.LJI(r2.key(), "facebook") && !0QHQ.LIZ(030C.LIZ(), "com.facebook.katana")) || !C217501MtH.LIZJ().contains(r2.key())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0QGn) it.next()).key());
        }
        return 03SI.LLILII(arrayList2);
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1MWU
            /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
            /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.0QGn r15, boolean r16, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r17, android.content.Context r18) {
                /*
                    Method dump skipped, instructions count: 389
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1MWU.LIZIZ(X.0QGn, boolean, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
