package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1Kt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233151Kt1 implements 0soJ<Object> {
    public final C233141Kt0 LIZ;
    public final boolean LIZIZ;

    public C233151Kt1(C233141Kt0 c233141Kt0, boolean z) {
        this.LIZ = c233141Kt0;
        this.LIZIZ = z;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C233151Kt1)) {
            return false;
        }
        C233151Kt1 c233151Kt1 = (C233151Kt1) obj;
        return this.LIZ.LIZIZ(c233151Kt1.LIZ) && c233151Kt1.LIZIZ == this.LIZIZ;
    }

    public final boolean LIZJ(Object obj) {
        return (obj instanceof C233151Kt1) && ((C233151Kt1) obj).LIZ.LIZ.noticeboardTemplateId == this.LIZ.LIZ.noticeboardTemplateId;
    }

    public final Object LIZLLL(Object obj) {
        C233151Kt1 c233151Kt1;
        if (!(obj instanceof C233151Kt1) || (c233151Kt1 = (C233151Kt1) obj) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        C233151Kt1 c233151Kt12 = (C233151Kt1) obj;
        if (this.LIZ.LIZIZ(c233151Kt12.LIZ) && c233151Kt12.LIZIZ != this.LIZIZ) {
            arrayList.add(C233381KtO.LIZ);
            return arrayList;
        }
        C233141Kt0 c233141Kt0 = this.LIZ;
        int i = c233141Kt0.LIZIZ;
        C233141Kt0 c233141Kt02 = c233151Kt1.LIZ;
        if (i == c233141Kt02.LIZIZ) {
            0TQY r2 = 0TQY.LIZ;
            NoticeboardTemplate noticeboardTemplate = c233141Kt0.LIZ;
            NoticeboardTemplate noticeboardTemplate2 = c233141Kt02.LIZ;
            Function1[] function1Arr = {AFwS224S0000000_36_I1.get$arr$(125), AFwS224S0000000_36_I1.get$arr$(WebSocketProtocol.PAYLOAD_SHORT), AFwS224S0000000_36_I1.get$arr$(127), AFwS224S0000000_36_I1.get$arr$(128), AFwS224S0000000_36_I1.get$arr$(129)};
            r2.getClass();
            int i2 = 0;
            while (true) {
                Function1 function1 = function1Arr[i2];
                if (!Intrinsics.LJI(function1.invoke(noticeboardTemplate), function1.invoke(noticeboardTemplate2))) {
                    break;
                }
                i2++;
                if (i2 >= 5) {
                    arrayList.add(C233371KtN.LIZ);
                    if (c233151Kt12.LIZIZ != this.LIZIZ) {
                        arrayList.add(C233381KtO.LIZ);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233151Kt1)) {
            return false;
        }
        C233151Kt1 c233151Kt1 = (C233151Kt1) obj;
        return Intrinsics.LJI(this.LIZ, c233151Kt1.LIZ) && this.LIZIZ == c233151Kt1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateContentInfoWrapper(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
