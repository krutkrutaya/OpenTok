package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.vibefeed.database.SharedFeedDatabase;
import com.ss.android.ugc.aweme.vibefeed.feed.SimpleVibeDetailPageComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.VibeFeedDetailPageComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.VibeLikeHistoryPageComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeAvoidInnerPushComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeConsumeComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeDiggComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeRetentionComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeStatusComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeStayTimeComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeTimeCountComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeTopBarComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.msg.VibeMessageListTrigger;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C724109Dh extends C02zD implements Function0<C726209Ec> {
    public C724109Dh() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09Ec] */
    @Override // kotlin.jvm.functions.Function0
    public final C726209Ec invoke() {
        return new InterfaceC608108mr() { // from class: X.09Ec
            @Override // X.InterfaceC608108mr
            public final void LIZ() {
                SharedFeedDatabase.LL = null;
            }

            @Override // X.InterfaceC608108mr
            public final boolean LIZIZ(String str) {
                if (C592508kL.LIZ()) {
                    return Intrinsics.LJI(str, "shared_feed") || Intrinsics.LJI(str, "shared_feed_like_history");
                }
                return false;
            }

            @Override // X.InterfaceC608108mr
            public final List<InterfaceC0277039i<? extends AbstractC122303e4>> LIZJ(String str) {
                if (!Intrinsics.LJI(str, "shared_feed")) {
                    return Intrinsics.LJI(str, "shared_feed_like_history") ? AnonymousClass0304.LJIILJJIL(C003402zz.LIZ(VibeAvoidInnerPushComponent.class), C003402zz.LIZ(VibeStayTimeComponent.class)) : C03FD.INSTANCE;
                }
                List<InterfaceC0277039i<? extends AbstractC122303e4>> listLJIILJJIL = AnonymousClass0304.LJIILJJIL(C003402zz.LIZ(VibeStatusComponent.class), C003402zz.LIZ(VibeConsumeComponent.class), C003402zz.LIZ(VibeTimeCountComponent.class), C003402zz.LIZ(VibeDiggComponent.class), C003402zz.LIZ(VibeAvoidInnerPushComponent.class), C003402zz.LIZ(VibeStayTimeComponent.class));
                VibeRetentionComponent.LLJJIJIL.getClass();
                if (C0mPM.LIZ()) {
                    listLJIILJJIL.add(C003402zz.LIZ(VibeRetentionComponent.class));
                }
                return listLJIILJJIL;
            }

            @Override // X.InterfaceC608108mr
            public final View LIZLLL(Context context, int i, ViewGroup viewGroup) {
                return i == 70 ? 00fM.xe(2131570539, 00fM.gf(05uX.LIZ(context, true)), viewGroup, false) : 00fM.xe(2131570537, 00fM.gf(05uX.LIZ(context, true)), viewGroup, false);
            }

            @Override // X.InterfaceC608108mr
            public final void LJ(0Eoa r9) {
                String strLIZ;
                if (r9 != null && r9.isSuccessStatus() && (strLIZ = 0Lwu.LIZ(r9)) != null && 0Lwu.LIZLLL(r9)) {
                    long msgId = r9.getMsgId();
                    String conversationId = r9.getConversationId();
                    long createdAt = r9.getCreatedAt();
                    0wJ2.LIZ.getClass();
                    0wJ3.LIZ().LIZIZ(new 1bAr(msgId, conversationId, strLIZ, createdAt));
                }
            }

            @Override // X.InterfaceC608108mr
            public final Object LJFF(int i, InterfaceC4489085l interfaceC4489085l) {
                C4490085m c4490085m;
                if (!(interfaceC4489085l instanceof C4490085m) || (c4490085m = (C4490085m) interfaceC4489085l) == null) {
                    return null;
                }
                switch (i) {
                    case 68:
                        String conversationId = c4490085m.LJ.param.getConversationId();
                        if (conversationId == null) {
                            conversationId = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String chatFromUserId = c4490085m.LJ.param.getChatFromUserId();
                        C0mQE.LIZIZ.getClass();
                        EnumC110680mPf enumC110680mPfLIZ = C0mQE.LIZ(conversationId);
                        return new C110800mPr(c4490085m, new VibeFeedInviteParam(conversationId, chatFromUserId, "end_of_shared_content", enumC110680mPfLIZ == EnumC110680mPf.ACCEPTING ? EnumC110690mPg.ACCEPT : enumC110680mPfLIZ == EnumC110680mPf.INVITE_GAP ? EnumC110690mPg.INVITE_GAP : enumC110680mPfLIZ == EnumC110680mPf.INVITE_OUTGAP ? EnumC110690mPg.RE_INVITE : EnumC110690mPg.INVITE, enumC110680mPfLIZ, _UrlKt.FRAGMENT_ENCODE_SET, C110650mPc.LJI(conversationId)));
                    case 69:
                        return new C0mPX(c4490085m);
                    case 70:
                        return new C110590mOw(c4490085m);
                    default:
                        return null;
                }
            }

            @Override // X.InterfaceC608108mr
            public final C0278039j LJI() {
                return C003402zz.LIZ(VibeTopBarComponent.class);
            }

            @Override // X.InterfaceC608108mr
            public final C0278039j LJII() {
                return C003402zz.LIZ(VibeMessageListTrigger.class);
            }

            @Override // X.InterfaceC608108mr
            public final C0278039j LJIIIIZZ(String str) {
                if (Intrinsics.LJI(str, "shared_feed")) {
                    return C003402zz.LIZ(VibeFeedDetailPageComponent.class);
                }
                return C003402zz.LIZ(Intrinsics.LJI(str, "shared_feed_like_history") ? VibeLikeHistoryPageComponent.class : SimpleVibeDetailPageComponent.class);
            }
        };
    }
}
