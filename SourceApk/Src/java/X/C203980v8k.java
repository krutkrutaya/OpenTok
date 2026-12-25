package X;

import Y.ADListenerS306S0200000_25_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203980v8k implements InterfaceC204010v8n {
    public final Context LIZ;
    public final Function0<ChatroomEventAbility> LIZIZ;
    public final Function2<C32220Eoa, 0JLT, Unit> LIZJ;
    public IMReactionListSheet LIZLLL;
    public String LJ;
    public long LJFF;
    public long LJI;
    public final 02zH LJII = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(114));

    /* JADX WARN: Multi-variable type inference failed */
    public C203980v8k(Context context, Function0<? extends ChatroomEventAbility> function0, Function2<? super C32220Eoa, ? super 0JLT, Unit> function2) {
        this.LIZ = context;
        this.LIZIZ = function0;
        this.LIZJ = function2;
    }

    @Override // X.InterfaceC204010v8n
    public final void LIZ(View view, Function0 function0, boolean z) {
        0Bqm r1;
        Conversation conversationLIZ;
        02LM r0;
        FragmentManager supportFragmentManager;
        0D4N r02;
        IMUser iMUserLJ;
        C32220Eoa c32220Eoa = (C32220Eoa) function0.invoke();
        if (c32220Eoa == null) {
            return;
        }
        String strValueOf = String.valueOf(0FuK.LJI(c32220Eoa.getConversationId()));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r02 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r02.LJ(strValueOf, (String) null)) == null || !iMUserLJ.isBlock()) {
            0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ2 = r12 != null ? r12.LIZ(c32220Eoa.getConversationId()) : null;
            IMSmartReplyServiceAPI.LJJLI.getClass();
            if (!C47250FUp.LIZ().LJJIIZI(conversationLIZ2)) {
                this.LJI = System.currentTimeMillis();
                if (!0GdQ.LIZIZ(view) && this.LJI - this.LJFF >= 600 && this.LIZLLL == null && !z && (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) != null && ((!conversationLIZ.isGroupChat() || (conversationLIZ.isMember() && !conversationLIZ.isDissolved())) && (r0 = 04Ae.LIZIZ(this.LIZ)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null)) {
                    IMReactionListSheet iMReactionListSheet = new IMReactionListSheet();
                    iMReactionListSheet.LLJZ = new InterfaceC200210uxR() { // from class: X.0v8m
                        @Override // X.InterfaceC200210uxR
                        public final void LIZ(C32220Eoa c32220Eoa2, 0JLT r3) {
                            this.LIZ.LIZJ.invoke(c32220Eoa2, r3);
                        }

                        @Override // X.InterfaceC200210uxR
                        public final void LIZIZ(C194750uod c194750uod) {
                        }
                    };
                    ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) this.LIZIZ.invoke();
                    iMReactionListSheet.LLJLL = chatroomEventAbility != null ? chatroomEventAbility.f8() : null;
                    iMReactionListSheet.LLJLLIL = function0;
                    Bundle bundle = new Bundle();
                    00fM.LJJIJL(bundle, "message", c32220Eoa);
                    iMReactionListSheet.setArguments(bundle);
                    this.LIZLLL = iMReactionListSheet;
                    this.LJ = c32220Eoa.getUuid();
                    0QwJ r2 = new 0QwJ(false);
                    r2.LJIIL(1);
                    int iMax = Math.max(060E.LJIIIIZZ(this.LIZ) / 2, ((Number) this.LJII.getValue()).intValue());
                    TuxSheet tuxSheet = r2.LIZ;
                    tuxSheet.LLLII = iMax;
                    tuxSheet.LLLIILIL = true;
                    tuxSheet.LLLIIL = false;
                    tuxSheet.LLJZ = iMReactionListSheet;
                    ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS306S0200000_25_I1(iMReactionListSheet, this, 0);
                    tuxSheet.show(supportFragmentManager, "VideoStackReactionListSheet");
                    IIMMessageReactionAnalytics.LIZ.getClass();
                    IIMMessageReactionAnalytics iIMMessageReactionAnalyticsLIZ = C197990utr.LIZ();
                    if (iIMMessageReactionAnalyticsLIZ != null) {
                        C203990v8l.LIZ(iIMMessageReactionAnalyticsLIZ, c32220Eoa, C200500uxu.LIZ());
                    }
                }
            }
        }
        this.LJFF = this.LJI;
    }

    @Override // X.InterfaceC204010v8n
    public final void LIZIZ(C32220Eoa c32220Eoa) {
        IMReactionListSheet iMReactionListSheet;
        if (Intrinsics.LJI(c32220Eoa.getUuid(), this.LJ) && (iMReactionListSheet = this.LIZLLL) != null && iMReactionListSheet.isAdded() && iMReactionListSheet.isAdded()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(iMReactionListSheet), (CoroutineContext) null, (040F) null, new C200170uxN(iMReactionListSheet, c32220Eoa, null), 3);
        }
    }

    @Override // X.InterfaceC204010v8n
    public final void LIZJ() {
        this.LIZLLL = null;
        this.LJ = null;
    }
}
