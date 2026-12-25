package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.viewmodel.LemonPostShareViewModel;
import com.ss.android.ugc.aweme.lemon.share.Lemon8ShareConfiguration;
import com.ss.android.ugc.aweme.lemon.share.Lemon8ShareModel;
import com.ss.android.ugc.aweme.lemon.share.Lemon8SharePackage;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1N5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223141N5r implements 1cIn, 04WW {
    public final 1B4E LL;
    public final LemonPostShareViewModel LLJJIJI;
    public final C0PZC LLJJIJIIJIL;
    public final 07UB LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0PZC, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C223141N5r(X.1B4E r24, com.ss.android.ugc.aweme.lemon.postmode.viewmodel.LemonPostShareViewModel r25) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223141N5r.<init>(X.1B4E, com.ss.android.ugc.aweme.lemon.postmode.viewmodel.LemonPostShareViewModel):void");
    }

    public final void LIZ() {
        LIZJ(EnumC223211N5y.FAVORITE);
        1B4E r0 = this.LL;
        Aweme aweme = r0.LIZJ;
        PostModeDetailParams postModeDetailParams = r0.LJI;
        C063X c063x = new C063X();
        C220621MyJ.LIZJ(c063x, postModeDetailParams);
        c063x.LJFF("enter_method", postModeDetailParams != null ? postModeDetailParams.enterMethod : null);
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        C220621MyJ.LIZIZ(c063x, aweme);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(postModeDetailParams != null ? postModeDetailParams.eventType : null, ""));
        c063x.LJFF("enter_method", "actionbar");
        047M.LJIIZILJ("favourite_video", c063x.LIZ);
    }

    public final void LIZIZ() {
        LIZJ(EnumC223211N5y.CLICK_LIKE);
        1B4E r1 = this.LL;
        Aweme aweme = r1.LIZJ;
        PostModeDetailParams postModeDetailParams = r1.LJI;
        C063X c063x = new C063X();
        C220621MyJ.LIZJ(c063x, postModeDetailParams);
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        C220621MyJ.LIZIZ(c063x, aweme);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(postModeDetailParams != null ? postModeDetailParams.eventType : null, ""));
        c063x.LJFF("enter_method", "click_like");
        047M.LJIIZILJ("like", c063x.LIZ);
    }

    public final void LIZJ(EnumC223211N5y enumC223211N5y) {
        String str;
        C223181N5v c223181N5v = C223181N5v.LIZ;
        1B4E r0 = this.LL;
        02LM r4 = r0.LIZIZ;
        Aweme aweme = r0.LIZJ;
        PostModeDetailParams postModeDetailParams = r0.LJI;
        if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
            str = "";
        }
        C223181N5v.LIZIZ(c223181N5v, r4, aweme, null, 0, enumC223211N5y, 02y8.LJ(new Pair("enter_from", str)), 100);
    }

    public final void LJFF() {
        this.LL.LJII.LLJJIJIIJIL.setValue(Unit.LIZ);
    }

    public final void LJIIIZ() {
        1B4E r0 = this.LL;
        Aweme aweme = r0.LIZJ;
        Activity activity = r0.LIZIZ;
        final Lemon8ShareModel lemon8ShareModel = new Lemon8ShareModel(aweme, r0.LJI);
        C06DR.LIZ.LJJIJ(new Lemon8SharePackage(new 1VGa(lemon8ShareModel) { // from class: X.1Mv4
            public final Lemon8ShareModel LIZ;

            {
                this.LIZ = lemon8ShareModel;
            }

            public final String LIZ() {
                ShareInfo shareInfo;
                String shareDesc;
                Aweme aweme2 = this.LIZ.aweme;
                return (aweme2 == null || (shareInfo = aweme2.getShareInfo()) == null || (shareDesc = shareInfo.getShareDesc()) == null) ? "" : shareDesc;
            }

            public final String LIZIZ() {
                Aweme aweme2 = this.LIZ.aweme;
                return String.valueOf(aweme2 != null ? aweme2.getAid() : null);
            }

            public final String LIZJ() {
                return "aweme";
            }

            public final ShareModel LJ() {
                return this.LIZ;
            }

            public final Bundle LJFF() {
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "post_mode_detail_params", this.LIZ.postModeDetailParams);
                return bundle;
            }

            public final String LJI() {
                ShareInfo shareInfo;
                String shareTitle;
                Aweme aweme2 = this.LIZ.aweme;
                return (aweme2 == null || (shareInfo = aweme2.getShareInfo()) == null || (shareTitle = shareInfo.getShareTitle()) == null) ? "" : shareTitle;
            }

            public final String LJII() {
                String str;
                PostModeDetailParams postModeDetailParams = this.LIZ.postModeDetailParams;
                return (postModeDetailParams == null || (str = postModeDetailParams.shareUrl) == null) ? "" : UriProtector.parse(str).buildUpon().appendQueryParameter("pid", "tiktok_search_share").toString();
            }
        }.LJIIIIZZ()), activity, Lemon8ShareConfiguration.LLJJIJI);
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
        return this.LL.LIZIZ.getLifecycle();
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
