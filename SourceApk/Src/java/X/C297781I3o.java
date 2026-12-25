package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.PlayableRemixSideAction$openRemix$preparation$1", f = "PlayableRemixSideAction.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.1I3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297781I3o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ PlayableCardTemplate LLJJJJJIL;
    public final /* synthetic */ C297791I3p LLJJJJLIIL;
    public final /* synthetic */ 0Eoa LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297781I3o(C02LM c02lm, LifecycleOwner lifecycleOwner, Fragment fragment, View view, Function0<Unit> function0, String str, PlayableCardTemplate playableCardTemplate, C297791I3p c297791I3p, 0Eoa r10, 03z4<? super C297781I3o> r11) {
        super(2, r11);
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = fragment;
        this.LLJJJ = view;
        this.LLJJJIL = function0;
        this.LLJJJJ = str;
        this.LLJJJJJIL = playableCardTemplate;
        this.LLJJJJLIIL = c297791I3p;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C297781I3o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objLIZJ = obj;
        C751802xm.LIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            InterfaceC298811I7n.LIZ.getClass();
            C298781I7k c298781I7k = C298801I7m.LIZIZ;
            C299101I8q c299101I8q = new C299101I8q(this.LLJJIJI, this.LLJJIJIIJIL, new 0OSQ() { // from class: X.1I3q
                public final void LIZ(1CKB r1, String str) {
                }

                public final boolean LIZIZ() {
                    return true;
                }

                public final C300071ICj LIZJ() {
                    return null;
                }

                public final void LIZLLL() {
                }

                public final Map<String, String> LJ() {
                    return C754102y9.LJII();
                }

                public final void LJFF() {
                }

                public final void LJI(boolean z) {
                }

                public final void LJII(int i2, boolean z) {
                }

                public final void LJIIIIZZ(boolean z) {
                }
            }, this.LLJJIJIL.getParentFragmentManager(), null, 0, 48);
            this.LL = 1;
            c298781I7k.getClass();
            objLIZJ = C1I7Z.LIZJ(c299101I8q, this);
            if (objLIZJ == objLJFF) {
                C751802xm.LIZIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        AbstractC297811I3r abstractC297811I3r = (AbstractC297811I3r) objLIZJ;
        if (!Intrinsics.LJI(abstractC297811I3r, C297851I3v.LIZ)) {
            if (Intrinsics.LJI(abstractC297811I3r, C297841I3u.LIZ)) {
                0MBR.LIZ.getClass();
                0MBR.LIZ("download_requested");
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
                return unit;
            }
            if (Intrinsics.LJI(abstractC297811I3r, C297821I3s.LIZ)) {
                0MBR.LIZ.getClass();
                0MBR.LIZ("prepare_cancelled");
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
                return unit2;
            }
            if (!(abstractC297811I3r instanceof C297831I3t)) {
                throw new 09uT();
            }
            0MBR r2 = 0MBR.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prepare_failed reason=");
            sbLIZ.append(((C297831I3t) abstractC297811I3r).LIZ);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0MBR.LIZ(strLIZIZ);
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
            return unit3;
        }
        if (!this.LLJJJ.isAttachedToWindow()) {
            0MBR.LIZ.getClass();
            0MBR.LIZ("anchor_detached");
            Unit unit4 = Unit.LIZ;
            C751802xm.LIZIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
            return unit4;
        }
        Function0<Unit> function0 = this.LLJJJIL;
        String str = this.LLJJJJ;
        PlayableCardTemplate playableCardTemplate = this.LLJJJJJIL;
        View view = this.LLJJJ;
        C297791I3p c297791I3p = this.LLJJJJLIIL;
        0Eoa r5 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, null);
        if (iSocialGameService != null) {
            iSocialGameService.LIZLLL(C1I2C.REMIX, str, c0.LJLJJI(playableCardTemplate.postId).toString());
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", str);
        smartRouteBuildRoute.withParam("post_id", c0.LJLJJI(playableCardTemplate.postId).toString());
        smartRouteBuildRoute.withParam("media_id", c0.LJLJJI(playableCardTemplate.mediaId).toString());
        smartRouteBuildRoute.withParam("cover_image_id", c297791I3p.LIZ);
        smartRouteBuildRoute.withParam("cover_decrypt_key", c297791I3p.LIZIZ);
        smartRouteBuildRoute.withParam("cover_url", c297791I3p.LIZJ);
        String conversationId = r5.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        smartRouteBuildRoute.withParam("parent_conversation_id", conversationId);
        smartRouteBuildRoute.withParam("author_uid", c0.LJLJJI(playableCardTemplate.authorId).toString());
        smartRouteBuildRoute.withParam("enter_from", "chat");
        smartRouteBuildRoute.withParam("entrance", "generation_card_right_remix");
        smartRouteBuildRoute.withParam("needs_remix", true);
        smartRouteBuildRoute.withParam("keep_draft", false);
        smartRouteBuildRoute.open();
        Unit unit5 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableRemixSideAction@82ae.openRemix$preparation$1");
        return unit5;
    }
}
