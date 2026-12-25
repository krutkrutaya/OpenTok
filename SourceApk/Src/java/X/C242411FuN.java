package X;

import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initData$1$1$1", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242411FuN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxFragment LL;
    public final /* synthetic */ List<C243081FvS> LLJJIJI;
    public final /* synthetic */ 0FqX LLJJIJIIJIL;
    public final /* synthetic */ 0gcD LLJJIJIL;
    public final /* synthetic */ C241491Fst LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C242411FuN(DraftBoxFragment draftBoxFragment, List<? extends C243081FvS> list, 0FqX r4, 0gcD r5, C241491Fst c241491Fst, 03z4<? super C242411FuN> r7) {
        super(2, r7);
        this.LL = draftBoxFragment;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c241491Fst;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C242411FuN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        TuxNavBar tuxNavBar;
        View view;
        LifecycleOwner value;
        LifecycleCoroutineScope lifecycleScope;
        TuxNavBar tuxNavBar2;
        C751802xm.LIZ("DraftBoxFragment@80e.initData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C241711FtF c241711FtF = this.LL.LLLLJ;
        if (c241711FtF != null) {
            c241711FtF.LIZIZ();
        }
        DraftBoxFragment draftBoxFragment = this.LL;
        draftBoxFragment.LLLLZ++;
        if (draftBoxFragment.dZ().LJI > 1) {
            this.LL.SY().LLJJJIL = true;
            this.LL.SY().LLJJJ = new C242421FuO(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } else {
            this.LL.SY().LLJJJIL = false;
        }
        ArrayList arrayList = new ArrayList(this.LLJJIJI);
        this.LL.gZ().Ka3().LIZIZ(arrayList);
        this.LL.gZ().Ma3();
        DraftBoxFragment draftBoxFragment2 = this.LL;
        draftBoxFragment2.getClass();
        String enterFrom = draftBoxFragment2.getEnterFrom();
        int i = draftBoxFragment2.dZ().LJII;
        long j = draftBoxFragment2.dZ().LJIIIIZZ;
        Map<String, Boolean> value2 = draftBoxFragment2.gZ().LLJJLIIIJLLLLLLLZ.getValue();
        if (value2 == null) {
            value2 = C754102y9.LJII();
        }
        String str = draftBoxFragment2.LLLIZZ;
        String str2 = draftBoxFragment2.LLLJ;
        String str3 = draftBoxFragment2.LLLJIL;
        if (str.length() > 0) {
            z = true;
            enterFrom = str;
        } else {
            z = false;
        }
        063X r2 = new 063X();
        063z r8 = 063x.LIZ;
        r2.LJI("enter_from", enterFrom, r8);
        r2.LIZLLL(j, "draft_size");
        Boolean bool = value2.get("filter_type_effect");
        Boolean bool2 = Boolean.TRUE;
        r2.LIZJ((Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(value2.get("filter_type_template"), bool2)) ? 1 : 0, "is_filter");
        r2.LJI("filter_by", C242351FuH.LIZ(value2), r8);
        r2.LJI("sort_by", C242351FuH.LIZIZ(value2), r8);
        r2.LIZJ(i, "draft_cnt");
        if (z) {
            if (str2.length() == 0) {
                str2 = "click_draft";
            }
            r2.LJFF("enter_method", str2);
            if (str3.length() > 0) {
                r2.LJFF("search_extra", str3);
            }
        }
        047M.LJIIZILJ("draft_page_show", r2.LIZ);
        if (!draftBoxFragment2.LLLLZI) {
            draftBoxFragment2.LLLLZI = true;
            long j2 = draftBoxFragment2.LLLIIL;
            int i2 = draftBoxFragment2.dZ().LJIIIZ;
            String str4 = draftBoxFragment2.LLLFFI;
            if (j2 != 0) {
                0AG4 r4 = new 0AG4();
                r4.LIZ(i2, "count");
                r4.LIZIZ(System.currentTimeMillis() - j2, "duration");
                r4.LJ("page_type", str4);
                047M.LJIIZILJ("tool_performance_draft_preview_list", r4.LIZ);
            }
            draftBoxFragment2.LLLIIL = 0L;
            String enterFrom2 = draftBoxFragment2.getEnterFrom();
            long j3 = draftBoxFragment2.LLLIIIL;
            int i3 = draftBoxFragment2.dZ().LJIIIZ;
            if (Intrinsics.LJI(enterFrom2, "personal_homepage")) {
                0AG4 r22 = new 0AG4();
                r22.LIZ(i3, "draft_count");
                r22.LIZIZ(System.currentTimeMillis() - j3, "duration");
                047M.LJIIZILJ("draft_first_frame", r22.LIZ);
            }
        }
        ListProtector.add(arrayList, 0, this.LL.LLLLLILLIL.getValue());
        this.LL.XY().LJ(this.LLJJIJIIJIL);
        this.LL.XY().LIZIZ(arrayList);
        C242321FuE c242321FuE = this.LL.LLLLL;
        C035900Dj c035900Dj = null;
        if (c242321FuE != null && c242321FuE.LIZ != null && c242321FuE.LIZIZ != null && (c242321FuE.LJIIIIZZ() instanceof C242101Fts)) {
            if (c242321FuE.LJIIZILJ) {
                c242321FuE.LJIIZILJ = false;
                c242321FuE.LJIJ = true;
                05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxOrganizer", "onListLoaded: pendingAutoOpenManage=true, force-open ManageSheet");
                c242321FuE.LJFF = "notification";
                c242321FuE.LJIIJJI(true, "inner_push", EnumC242141Ftw.BY_AGE);
            } else {
                c242321FuE.LJI("onListLoaded");
            }
        }
        09dY r1 = this.LL.LLLLZIL;
        if (r1 != null) {
            Boolean.valueOf(r1.LJJJZ(Unit.LIZ));
        }
        boolean zIsEmpty = this.LLJJIJI.isEmpty();
        C242451FuR c242451FuR = this.LL.LLLLILI;
        if (c242451FuR != null) {
            c242451FuR.LIZIZ(zIsEmpty);
        }
        if (zIsEmpty) {
            DraftBoxFragment draftBoxFragment3 = this.LL;
            if (draftBoxFragment3.LLLIIIIL && draftBoxFragment3.LLLIL == 0) {
                View view2 = (View) draftBoxFragment3.LLJJJJ.getValue();
                if (view2 != null) {
                    C128000fM.LJLLILLLL(8, view2);
                }
                C242701Fuq c242701Fuq = this.LL.LLLLIILLL;
                if (c242701Fuq != null && (tuxNavBar2 = c242701Fuq.LIZJ) != null) {
                    tuxNavBar2.LJJ(new AwS26S0010000_34_I1(false, 11), "select");
                }
                View view3 = (View) this.LL.LLJLIL.getValue();
                Object layoutParams = view3 != null ? view3.getLayoutParams() : null;
                if ((layoutParams instanceof C035900Dj) && (c035900Dj = (C035900Dj) layoutParams) != null) {
                    c035900Dj.LIZJ = 17;
                }
                05hh r0 = (05hh) this.LL.LLJLIL.getValue();
                if (r0 != null) {
                    C128000fM.X6(r0, c035900Dj);
                }
            } else {
                View view4 = (View) draftBoxFragment3.LLJJJJ.getValue();
                if (view4 != null) {
                    C128000fM.LJLLILLLL(0, view4);
                }
                DraftBoxFragment draftBoxFragment4 = this.LL;
                C242701Fuq c242701Fuq2 = draftBoxFragment4.LLLLIILLL;
                if (c242701Fuq2 != null) {
                    boolean z2 = !(0aWQ.LIZ.LIZ() && draftBoxFragment4.LLLIZZ.length() > 0);
                    TuxNavBar tuxNavBar3 = c242701Fuq2.LIZJ;
                    if (tuxNavBar3 != null) {
                        tuxNavBar3.LJJ(new AwS26S0010000_34_I1(z2, 11), "select");
                    }
                }
            }
        } else {
            View view5 = (View) this.LL.LLJJJJ.getValue();
            if (view5 != null) {
                C128000fM.LJLLILLLL(0, view5);
            }
            C242701Fuq c242701Fuq3 = this.LL.LLLLIILLL;
            if (c242701Fuq3 != null && (tuxNavBar = c242701Fuq3.LIZJ) != null) {
                tuxNavBar.LJJ(new AwS26S0010000_34_I1(true, 11), "select");
            }
        }
        DraftBoxFragment draftBoxFragment5 = this.LL;
        View view6 = (View) draftBoxFragment5.LLJJIJIIJIL.getValue();
        if (view6 != null) {
            HandlerHook.viewPost(view6, new ARunnableS83S0100000_34_I1(draftBoxFragment5, 9));
        }
        this.LL.vZ();
        if (0xjF.LIZIZ()) {
            04Lo.LIZ().LJJJJLL().preloadVESoAsync();
        }
        if (((Boolean) C242431FuP.LIZ.getValue()).booleanValue() && (!this.LLJJIJI.isEmpty())) {
            DraftBoxFragment draftBoxFragment6 = this.LL;
            if (!draftBoxFragment6.LLJJIJI && 0e2d.LIZ() && (view = draftBoxFragment6.getView()) != null && (value = draftBoxFragment6.getViewLifecycleOwnerLiveData().getValue()) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(value)) != null) {
                draftBoxFragment6.LLJJIJI = true;
                HandlerHook.viewPost(view, new ARunnableS67S0100000_18_I1(lifecycleScope, 6));
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initData$1$1$1");
        return unit;
    }
}
