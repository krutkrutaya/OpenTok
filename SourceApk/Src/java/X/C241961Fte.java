package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.model.RFCDraftModel;
import com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$clickDraft$1", f = "DraftBoxFragment.kt", l = {1927}, m = "invokeSuspend")
/* renamed from: X.1Fte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241961Fte extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;
    public final /* synthetic */ C241561Ft0 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241961Fte(DraftBoxFragment draftBoxFragment, C241561Ft0 c241561Ft0, int i, String str, String str2, 03z4<? super C241961Fte> r7) {
        super(2, r7);
        this.LLJJIJI = draftBoxFragment;
        this.LLJJIJIIJIL = c241561Ft0;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C241961Fte(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Fth] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.1Fth] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.1Fth] */
    public final Object invokeSuspend(Object obj) {
        C241711FtF c241711FtF;
        Object objLIZJ = obj;
        C751802xm.LIZ("DraftBoxFragment@80e.clickDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            C241111FsH c241111FsH = C241111FsH.LIZ;
            Context context = this.LLJJIJI.getContext();
            C241561Ft0 c241561Ft0 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            C240141Fqi c240141FqiVY = this.LLJJIJI.VY();
            0cMB r14 = (0cMB) this.LLJJIJI.LLL.getValue();
            Bundle arguments = this.LLJJIJI.getArguments();
            String string = arguments != null ? arguments.getString("star_atlas_object") : null;
            DraftBoxFragment draftBoxFragment = this.LLJJIJI;
            boolean z = draftBoxFragment.LLLI;
            RFCDraftModel rFCDraftModel = draftBoxFragment.LLLIILIL;
            this.LL = 1;
            objLIZJ = c241111FsH.LIZJ(context, c241561Ft0, i2, c240141FqiVY, r14, string, z, rFCDraftModel, this);
            if (objLIZJ == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.clickDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        C241971Ftf c241971Ftf = (C241971Ftf) objLIZJ;
        if (c241971Ftf == null || c241971Ftf.LIZ == null) {
            C241711FtF c241711FtF2 = this.LLJJIJI.LLLLJ;
            if (c241711FtF2 != null) {
                c241711FtF2.LIZIZ();
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("DraftBoxFragment@80e.clickDraft$1");
            return unit;
        }
        if (c241971Ftf.LIZIZ && (c241711FtF = this.LLJJIJI.LLLLJ) != null) {
            c241711FtF.LIZIZ();
        }
        if (this.LLJJIJIL == -1) {
            c241971Ftf.LIZ.LIZ.postLandingModel.landingBack = this.LLJJIJI.LLLILZJ || m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_post_btn_return_enable", true) == 1;
            c241971Ftf.LIZ.LIZ.draftInfoModel.deleteAfterPublished = this.LLJJIJI.LLLILZJ || m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_post_then_delete_draft", true) == 1;
            c241971Ftf.LIZ.LIZ.draftBoxModel.isPostInDraftBox = true;
        }
        if (!c241971Ftf.LJ) {
            AwemeDraft awemeDraft = c241971Ftf.LIZ;
            awemeDraft.LJIJI = 0;
            DraftBoxFragment draftBoxFragment2 = this.LLJJIJI;
            if (draftBoxFragment2.LLLII) {
                awemeDraft.LJIJI = 2000;
            }
            if (draftBoxFragment2.LLLIIIIL) {
                awemeDraft.LJIJI = LivePreCreateNextRoomPlayer.ENABLE;
            }
            draftBoxFragment2.MY(awemeDraft, draftBoxFragment2.LLLLZLLIL, new DraftListenerAdapter() { // from class: X.1Fth
                public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                    05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "onUpdated");
                }
            }, this.LLJJJ, this.LLJJJIL);
        } else if (!c241971Ftf.LIZJ) {
            DraftBoxFragment draftBoxFragment3 = this.LLJJIJI;
            draftBoxFragment3.MY(c241971Ftf.LIZ, draftBoxFragment3.LLLLZLLIL, new DraftListenerAdapter() { // from class: X.1Fth
                public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                    05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "onUpdated");
                }
            }, this.LLJJJ, this.LLJJJIL);
        } else if (c241971Ftf.LIZLLL) {
            DraftBoxFragment draftBoxFragment4 = this.LLJJIJI;
            draftBoxFragment4.MY(c241971Ftf.LIZ, draftBoxFragment4.LLLLZLLIL, new DraftListenerAdapter() { // from class: X.1Fth
                public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                    05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "onUpdated");
                }
            }, this.LLJJJ, this.LLJJJIL);
        } else {
            C02LM activity = this.LLJJIJI.getActivity();
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131830911);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activity, 4005, creativeToastBuilder);
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.clickDraft$1");
        return unit2;
    }
}
