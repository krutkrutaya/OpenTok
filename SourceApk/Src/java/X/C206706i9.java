package X;

import android.os.Bundle;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.06i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C206706i9 implements InterfaceC206506i7, 04WW {
    public final Lifecycle LL;
    public Function0<String> LLJJIJIIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C207006iC(this));
    public final C207106iD LLJJIJIL = new C05jX() { // from class: X.06iD
        @Override // X.C05jX
        public final void LIZ(String str, Map<String, String> map) {
            C206706i9.LIZLLL(this.LIZ, str, map, null, 4);
        }

        @Override // X.C05jX
        public void onEvent(String str) {
            C206706i9.LIZLLL(this.LIZ, str, null, null, 6);
        }

        @Override // X.C05jX
        public final /* synthetic */ void onEvent(String str, Bundle bundle) {
        }

        @Override // X.C05jX
        public final void onEvent(String str, JSONObject jSONObject) {
            C206706i9.LIZLLL(this.LIZ, str, null, jSONObject, 2);
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06iD] */
    public C206706i9(LifecycleRegistry lifecycleRegistry) {
        this.LL = lifecycleRegistry;
    }

    public static void LIZLLL(C206706i9 c206706i9, String str, Map map, JSONObject jSONObject, int i) {
        IEcommerceAnchorOuterService iEcommerceAnchorOuterService;
        Function0<String> function0;
        String str2;
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 4) != 0) {
            jSONObject = null;
        }
        c206706i9.getClass();
        C272006sg c272006sg = new C272006sg(jSONObject, map);
        if (str != null) {
            switch (str.hashCode()) {
                case -1947331341:
                    if (!str.equals("stay_time")) {
                        return;
                    }
                    break;
                case -1617968008:
                    if (!str.equals("video_play")) {
                        return;
                    }
                    break;
                case -1330248535:
                    if (str.equals("click_comment_button")) {
                        LJFF("click_comment", c272006sg);
                        return;
                    }
                    return;
                case -1115125979:
                    if (str.equals("click_more_button")) {
                        LJFF("click_share", c272006sg);
                        return;
                    }
                    return;
                case -1054981254:
                    if (str.equals("tiktokec_sv_back_to_video")) {
                        String str3 = (String) c272006sg.invoke("aweme_id");
                        if ((str3 == null && ((function0 = c206706i9.LLJJIJIIJIL) == null || (str3 = (String) function0.invoke()) == null)) || (iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) PluggableExtentionKt.pluggableSpi$default(IEcommerceAnchorOuterService.class, false, false, false, 14, (Object) null)) == null || !iEcommerceAnchorOuterService.LIZJ(jSONObject, str3, map)) {
                            return;
                        }
                        LJI("ec_back_to_video", 0Gxs.LIZ(str3));
                        return;
                    }
                    return;
                case -405326491:
                    if (str.equals("favourite_video")) {
                        LJFF("click_favorite", c272006sg);
                        return;
                    }
                    return;
                case -17674694:
                    if (str.equals("video_play_finish")) {
                        LJFF("video_play_finish", c272006sg);
                        return;
                    }
                    return;
                case 3321751:
                    if (str.equals("like")) {
                        LJFF("like_click", c272006sg);
                        return;
                    }
                    return;
                case 646182113:
                    if (str.equals("follow_finish")) {
                        LJFF("fyp_follow_finish", c272006sg);
                        LJFF("follow_finish", c272006sg);
                        return;
                    }
                    return;
                default:
                    return;
            }
            Function0<String> function02 = c206706i9.LLJJIJIIJIL;
            if (function02 == null || (str2 = (String) function02.invoke()) == null) {
                return;
            }
            if (!Intrinsics.LJI(str, "video_play")) {
                if (Intrinsics.LJI(str, "stay_time")) {
                    c206706i9.LIZJ(1003);
                    c206706i9.LIZJ(1005);
                    c206706i9.LIZJ(1008);
                    c206706i9.LIZJ(1010);
                    c206706i9.LIZJ(1030);
                    c206706i9.LIZJ(1060);
                    return;
                }
                return;
            }
            Object objInvoke = c272006sg.invoke("group_id");
            if (objInvoke != null) {
                if (Intrinsics.LJI(str2, objInvoke)) {
                    c206706i9.LJII(1003, 3000L, str2);
                    c206706i9.LJII(1005, 5000L, str2);
                    c206706i9.LJII(1008, 8000L, str2);
                    c206706i9.LJII(1010, 10000L, str2);
                    c206706i9.LJII(1030, 30000L, str2);
                    c206706i9.LJII(1060, 60000L, str2);
                    return;
                }
                c206706i9.LIZJ(1003);
                c206706i9.LIZJ(1005);
                c206706i9.LIZJ(1008);
                c206706i9.LIZJ(1010);
                c206706i9.LIZJ(1030);
                c206706i9.LIZJ(1060);
            }
        }
    }

    public static void LJFF(String str, C272006sg c272006sg) {
        LJI(str, 0Gxs.LIZ((String) c272006sg.invoke("group_id")));
    }

    public static void LJI(String str, Map map) {
        C345907Az.LIZ(new 08iw("fallback", Collections.singletonList(str), map));
    }

    @Override // X.InterfaceC206506i7
    public final void LIZ() {
        LIZJ(1003);
        LIZJ(1005);
        LIZJ(1008);
        LIZJ(1010);
        LIZJ(1030);
        LIZJ(1060);
        047M.LJIL(this.LLJJIJIL);
    }

    @Override // X.InterfaceC206506i7
    public final void LIZIZ(Function0<String> function0) {
        this.LLJJIJIIJIL = function0;
        047M.LIZ(this.LLJJIJIL);
    }

    public final void LIZJ(int i) {
        if (((Handler) this.LLJJIJI.getValue()).hasMessages(i)) {
            ((Handler) this.LLJJIJI.getValue()).removeMessages(i);
        }
    }

    public final void LJII(int i, long j, String str) {
        LIZJ(i);
        00fM.LJLILLLLZI((Handler) this.LLJJIJI.getValue(), ((Handler) this.LLJJIJI.getValue()).obtainMessage(i, str), j);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
