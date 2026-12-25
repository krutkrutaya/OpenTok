package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.helper.SocialRecFriendsDialogHelper$startAuthPipeline$1$1", f = "SocialRecFriendsDialogHelper.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.0TAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200930TAd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06jg LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200930TAd(06jg r2, int i, String str, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 03z4<? super C200930TAd> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = function03;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C200930TAd c200930TAd = new C200930TAd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c200930TAd.LLJJIJI = obj;
        return c200930TAd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0TAh, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialRecFriendsDialogHelper@6ca4.startAuthPipeline$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r14 = (033M) this.LLJJIJI;
            06jg r8 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            r8.getClass();
            0AGm r7 = 06jg.LIZIZ(i2);
            String str = this.LLJJJ;
            0AIL r1 = 0AIL.FYP;
            Fragment fragment = r8.LIZ;
            1Lxe r2 = new 1Lxe(r8, r1, r7, str);
            final Context contextRequireContext = fragment.requireContext();
            ?? r12 = new Object(contextRequireContext) { // from class: X.0TAh
                public final Context LIZ;
                public final C02LM LIZIZ;
                public 033M LIZJ;
                public final 0AJw LIZLLL;
                public final 0AK8 LJ;
                public 0AIL LJFF;
                public Bundle LJI;

                {
                    C02LM c02lmLIZIZ = 04Ae.LIZIZ(contextRequireContext);
                    this.LIZ = contextRequireContext;
                    this.LIZIZ = c02lmLIZIZ;
                    this.LIZJ = 03SW.LIZ(03M1.LIZ);
                    this.LIZLLL = new 0AJw(0);
                    this.LJ = new 0AK8(0);
                    this.LJFF = 0AIL.UNKNOWN;
                }

                public final InterfaceC201010TAl LIZ() {
                    return 0AJF.LIZIZ.LIZ().LIZ(new C201000TAk(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI));
                }

                public final void LIZIZ(Function1<? super Bundle, Unit> function1) {
                    Bundle bundle = new Bundle();
                    function1.invoke(bundle);
                    this.LJI = bundle;
                }

                public final void LIZJ(Function1<? super 0AJw, Unit> function1) {
                    if (C200980TAi.LIZIZ.LIZIZ(this.LIZLLL)) {
                        return;
                    }
                    function1.invoke(this.LIZLLL);
                }

                public final void LIZLLL(Function1<? super 0AK8, Unit> function1) {
                    function1.invoke(this.LJ);
                }
            };
            r2.invoke((Object) r12);
            09z5 r13 = ((C201020TAm) r12.LIZ()).LIZ();
            final 06jg r11 = this.LLJJIJIIJIL;
            final int i3 = this.LLJJIJIL;
            final Function0<Unit> function0 = this.LLJJJIL;
            final Function0<Unit> function02 = this.LLJJJJ;
            final Function0<Unit> function03 = this.LLJJJJJIL;
            03gY r10 = new 03gY() { // from class: X.0TAx
                public final Object emit(Object obj2, 03z4 r82) {
                    C201050TAp c201050TAp = (C201050TAp) obj2;
                    int i4 = C201140TAy.LIZ[c201050TAp.LIZIZ.ordinal()];
                    if (i4 == 1) {
                        C201090TAt c201090TAt = c201050TAp.LIZ;
                        if (c201090TAt.LIZJ) {
                            06jg r15 = r11;
                            int i5 = i3;
                            r15.getClass();
                            06Km.LIZJ.LJJI().LIZIZ();
                            06fZ r22 = (06fZ) r15.LIZLLL.getValue();
                            if (r22 != null) {
                                r22.LJIIJJI("permission_dialog", false, (0Ni9) null);
                            }
                            0Nmy.LJ(06jg.LJI(i5), C0C5U.CONSENT.getValue());
                        } else {
                            if (c201090TAt.LIZLLL) {
                                return Unit.LIZ;
                            }
                            Function0<Unit> function04 = function0;
                            if (function04 != null) {
                                function04.invoke();
                            } else {
                                r11.LIZJ(i3);
                                06jg.LJ();
                            }
                        }
                    } else if (i4 != 2) {
                        if (i4 == 3) {
                            r11.getClass();
                            06jg.LJ();
                        }
                    } else if (c201050TAp.LIZ.LIZJ) {
                        Function0<Unit> function05 = function02;
                        if (function05 != null) {
                            function05.invoke();
                        } else {
                            06jg r5 = r11;
                            int i6 = i3;
                            r5.getClass();
                            r5.LIZJ.LIZ(0Nmy.LJI(Collections.singletonList(Integer.valueOf(i6)), true).LJLI(new 1Lxr(i6, (0d3b) null, r5), new 1Lxs(i6, (0d3b) null, r5)));
                        }
                    } else {
                        Function0<Unit> function06 = function03;
                        if (function06 != null) {
                            function06.invoke();
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r13.collect(r10, this) == objLJFF) {
                C751802xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.startAuthPipeline$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.startAuthPipeline$1$1");
        return unit;
    }
}
