package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290291OSd extends AbstractC290451OSt<C1NOG> {
    public final 1DJL LJIILJJIL;
    public final 1DiO LJIILL;
    public final Function0<08gg> LJIILLIIL;
    public final Function0<Function1<View, Unit>> LJIIZILJ;
    public final Function0<Function1<View, Unit>> LJIJ;
    public final Function0<Pair<Integer, Function1<View, Unit>>> LJIJI;
    public final Function0<Function1<1DiE, Unit>> LJIJJ;
    public C290871OUj LJIJJLI;
    public final AtomicBoolean LJIL;

    public C290291OSd() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C290291OSd(1DJL r12, C291011OUx c291011OUx, Function0 function0, String str, String str2, View view, 09jo r18, Function0 function02, Function0 function03, 0flz r21, 1J8j r22, int i) {
        1J8j r1 = r22;
        View view2 = view;
        0flz r2 = r21;
        String str3 = str2;
        Function0 function04 = function03;
        String str4 = str;
        r12 = (i & 1) != 0 ? null : r12;
        c291011OUx = (i & 2) != 0 ? null : c291011OUx;
        function0 = (i & 4) != 0 ? AFwS170S0000000_38_I1.get$arr$(538) : function0;
        str4 = (i & 8) != 0 ? null : str4;
        str3 = (i & 16) != 0 ? null : str3;
        view2 = (i & 64) != 0 ? null : view2;
        09jo r9 = (i & 128) == 0 ? r18 : null;
        function04 = (i & 512) != 0 ? AFwS170S0000000_38_I1.get$arr$(539) : function04;
        r2 = (i & 1024) != 0 ? AFwS170S0000000_38_I1.get$arr$(540) : r2;
        r1 = (i & 2048) != 0 ? AFwS170S0000000_38_I1.get$arr$(541) : r1;
        super(str4, str3, null, view2, r9, 17);
        this.LJIILJJIL = r12;
        this.LJIILL = c291011OUx;
        this.LJIILLIIL = function0;
        this.LJIIZILJ = function02;
        this.LJIJ = function04;
        this.LJIJI = r2;
        this.LJIJJ = r1;
        this.LJIL = new AtomicBoolean(false);
    }

    @Override // X.InterfaceC290471OSv
    public final void LIZ(String str) {
        if (Intrinsics.LJI(LIZLLL().LIZ, "showing")) {
            LIZLLL().LIZ = "exited";
            0PvT r1 = this.LJIILIIL;
            if (r1 != null) {
                r1.LIZ("cta_delay_exposure");
            }
            0PvT r12 = this.LJIILIIL;
            if (r12 != null) {
                r12.LIZ("cta_delay_exposure_local");
            }
            this.LJIL.set(false);
        }
    }

    @Override // X.AbstractC290451OSt
    public final void LJIIJ(VideoItemParams videoItemParams, C1OSW c1osw, 0PvT r3) {
        super.LJIIJ(videoItemParams, c1osw, r3);
    }

    @Override // X.AbstractC290451OSt
    public final void LJIIJJI() {
        1DiO r0;
        super.LJIIJJI();
        if (!0BhH.LIZ() || (r0 = this.LJIILL) == null) {
            return;
        }
        r0.LJJL();
    }

    @Override // X.AbstractC290451OSt
    public final void LJIIL() {
        1DiO r0;
        super.LJIIL();
        if (!0BhH.LIZ() || (r0 = this.LJIILL) == null) {
            return;
        }
        r0.LJJLIIIJJI();
    }

    @Override // X.AbstractC290451OSt
    public final void LJIILJJIL() {
        1DiO r0 = this.LJIILL;
        if (r0 != null) {
            r0.LJJLIIIJJI();
        }
        1DiO r02 = this.LJIILL;
        if (r02 != null) {
            r02.LJJLIIIJILLIZJL((InterfaceC291021OUy) null);
        }
        super.LJIILJJIL();
        1DJL r03 = this.LJIILJJIL;
        if (r03 != null) {
            r03.reset();
        }
        this.LJIJJLI = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e4, code lost:
    
        if (r7 == false) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290291OSd.LJIJI(java.lang.String):void");
    }

    public final void LJIJJ(Map<String, ? extends Object> map) {
        Map map2;
        Map map3;
        Object obj = map.get("cta_info");
        Object obj2 = (!(obj instanceof Map) || (map3 = (Map) obj) == null) ? null : map3.get("title");
        String str = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("cta_info");
        Object obj4 = (!(obj3 instanceof Map) || (map2 = (Map) obj3) == null) ? null : map2.get("style");
        Object obj5 = obj4 instanceof String ? obj4 : null;
        C0GM2 c0gm2 = C0GM2.LIZ;
        if (C0GM2.LJIIIIZZ(str) && Intrinsics.LJI(obj5, "button") && this.LJIL.compareAndSet(false, true)) {
            047M.LJI().submit(new ARunnableS87S0100000_38_I1(this, 278));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0195 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map<java.lang.String, ? extends java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.AbstractC290451OSt
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C1NOG r27, kotlin.jvm.functions.Function0<kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290291OSd.LJIJ(X.1NOG, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b0  */
    @Override // X.InterfaceC290471OSv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShow() {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290291OSd.onShow():void");
    }
}
