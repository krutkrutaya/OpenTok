package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageDetailCellDelegate$cellClickHandler2$1$1", f = "IMSearchMessageDetailCellDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Saa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326221Saa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C326191SaX LLJJIJI;
    public final /* synthetic */ IMSearchDetailVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326221Saa(View view, C326191SaX c326191SaX, IMSearchDetailVM iMSearchDetailVM, 03z4<? super C326221Saa> r5) {
        super(2, r5);
        this.LL = view;
        this.LLJJIJI = c326191SaX;
        this.LLJJIJIIJIL = iMSearchDetailVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C326221Saa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSearchMessageDetailCellDelegate@f18.cellClickHandler2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        C326191SaX c326191SaX = this.LLJJIJI;
        String str = c326191SaX.LIZLLL;
        Conversation conversation = c326191SaX.LJII;
        String conversationId = conversation != null ? conversation.getConversationId() : null;
        C326191SaX c326191SaX2 = this.LLJJIJI;
        0Eoa r5 = 0MHF.LIZ(view, str, conversationId, c326191SaX2.LIZIZ, c326191SaX2.LJIIL, new AwS412S0200000_40_I1(this.LLJJIJIIJIL, c326191SaX2, 147));
        if (r5 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMSearchMessageDetailCellDelegate@f18.cellClickHandler2$1$1");
            return unit;
        }
        int msgType = r5.getMsgType();
        C326191SaX c326191SaX3 = this.LLJJIJI;
        if (c326191SaX3.LJI) {
            C326251Sad c326251Sad = C326251Sad.LIZJ;
            View view2 = this.LL;
            Conversation conversation2 = c326191SaX3.LJII;
            Long lLJFF = 07Hl.LJFF(r5.getIndex());
            C326191SaX c326191SaX4 = this.LLJJIJI;
            c326251Sad.LIZ(view2, conversation2, null, lLJFF, c326191SaX4.LJIIIZ, 1EnV.MESSAGE, c326191SaX4.LIZIZ, msgType != 7);
        } else {
            C326251Sad c326251Sad2 = C326251Sad.LIZJ;
            View view3 = this.LL;
            IMUser iMUser = c326191SaX3.LJIIJ;
            Conversation conversation3 = c326191SaX3.LJII;
            Long lLJFF2 = 07Hl.LJFF(r5.getIndex());
            C326191SaX c326191SaX5 = this.LLJJIJI;
            c326251Sad2.LIZIZ(view3, iMUser, conversation3, null, lLJFF2, c326191SaX5.LJIIIZ, 1EnV.MESSAGE, c326191SaX5.LIZIZ, msgType != 7);
        }
        C326261Sae c326261Sae = C326261Sae.LIZIZ;
        EnumC326231Sab enumC326231Sab = EnumC326231Sab.ENTER_CHAT;
        Map<String, String> map = this.LLJJIJI.LJIILJJIL;
        09UP.LJI.getClass();
        c326261Sae.LIZIZ(enumC326231Sab, map, 09UP.LJ());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMSearchMessageDetailCellDelegate@f18.cellClickHandler2$1$1");
        return unit2;
    }
}
