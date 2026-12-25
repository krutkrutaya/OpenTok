package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1Oa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292421Oa8 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final 063X LIZ(HflIocContainer hflIocContainer, C292441OaA c292441OaA) {
        LiveFragmentDetail liveFragmentDetail;
        C292821Oam c292821Oam = (C292821Oam) hflIocContainer.LIZ(InterfaceC292381Oa4.class).getStates().LIZ;
        C293231ObR c293231ObR = (C293231ObR) hflIocContainer.LIZ(InterfaceC293331Obb.class).getStates().LIZ;
        Long lValueOf = c292441OaA != null ? Long.valueOf(c292441OaA.LIZIZ) : null;
        C293221ObQ c293221ObQ = c293231ObR.LIZIZ;
        boolean zLIZIZ = Intrinsics.LJI(lValueOf, c293221ObQ != null ? Long.valueOf(c293221ObQ.LIZ) : null) ? c293231ObR.LIZIZ() : c293231ObR.LIZ && c292441OaA != null && (liveFragmentDetail = c292441OaA.LIZ) != null && liveFragmentDetail.showRevertVideo;
        063X r3 = LIZIZ((C292431Oa9) hflIocContainer.LIZIZ(C292431Oa9.class), c292821Oam, c292441OaA);
        r3.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(zLIZIZ)) ? 1 : 0, "is_record");
        if (c292441OaA != null) {
            C265651NLl c265651NLl = ((C292351Oa1) hflIocContainer.LIZ(InterfaceC292341Oa0.class).getStates().LIZ).LIZJ.get(Long.valueOf(c292441OaA.LIZIZ));
            r3.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(c265651NLl != null ? c265651NLl.LIZIZ : c292441OaA.LJIIJJI)) ? 1 : 0, "is_posted");
        }
        C292481OaE c292481OaE = (C292481OaE) hflIocContainer.LIZ(InterfaceC293611Oc3.class).getStates().LIZ;
        C292631OaT c292631OaT = (C292631OaT) hflIocContainer.LIZ(InterfaceC293641Oc6.class).getStates().LIZ;
        EnumC293051Ob9 enumC293051Ob9 = ((C292211OZn) hflIocContainer.LIZ(InterfaceC294191Ocz.class).getStates().LIZ).LIZ;
        boolean z = ((C293771OcJ) hflIocContainer.LIZ(InterfaceC293651Oc7.class).getStates().LIZ).LJII;
        String str = "loading";
        String str2 = !z ? "" : c292481OaE.LIZIZ ? "loading" : c292481OaE.LIZ ? "select" : "unselect";
        063z r2 = 063x.LIZ;
        r3.LJI("caption_button_status", str2, r2);
        r3.LJI("text_button_status", z ? c292631OaT.LIZ != null ? "select" : "unselect" : "", r2);
        int i = C293071ObB.LIZ[enumC293051Ob9.ordinal()];
        if (i == 1) {
            str = "disabled";
        } else if (i != 2) {
            if (i == 3) {
                str = "unselect";
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                str = "select";
            }
        }
        r3.LJI("music_button_status", str, r2);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.063X LIZIZ(X.C292431Oa9 r10, X.C292821Oam r11, X.C292441OaA r12) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292421Oa8.LIZIZ(X.1Oa9, X.1Oam, X.1OaA):X.063X");
    }
}
