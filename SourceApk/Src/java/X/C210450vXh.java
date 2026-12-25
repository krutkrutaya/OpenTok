package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSATaskDetail;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAISelfCompatibilityConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.AimojiBottomMessageHandlerV2$isValid$2", f = "AimojiBottomMessageHandlerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210450vXh extends 03z8 implements Function2<033M, 03z4<? super 0LPb>, Object> {
    public final /* synthetic */ 0gF4 LL;
    public final /* synthetic */ C210420vXe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210450vXh(0gF4 r2, C210420vXe c210420vXe, 03z4<? super C210450vXh> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c210420vXe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210450vXh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List stickers;
        List listLJJJJL;
        IMSATaskDetail taskDetails;
        02xm.LIZ("AimojiBottomMessageHandlerV2@e52b.isValid$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.LIZJ.noticeCode;
        if (str == null) {
            0LPc r1 = new 0LPc("Missing notice code");
            02xm.LIZIZ("AimojiBottomMessageHandlerV2@e52b.isValid$2");
            return r1;
        }
        String conversationId = this.LLJJIJI.LLJJIJIL.LJI.getConversationId();
        if (Intrinsics.LJI(str, "avatar_duo_suggested_stickers")) {
            IMStickerAiApi.LIZ.getClass();
            03gQ r0 = 0I8g.LIZ().LJIIL(conversationId);
            if (r0 == null || (listLJJJJL = (List) r0.getValue()) == null) {
                listLJJJJL = 03FD.INSTANCE;
            }
        } else {
            IMStickerAiApi.LIZ.getClass();
            Object value = 0I8g.LIZLLL().LJJI(conversationId, false).getValue();
            0U07 r3 = value instanceof 0U07 ? (0U07) value : null;
            if (!SocialAvatarAISelfCompatibilityConfig.LIZ() || r3 == null || (taskDetails = r3.getTaskDetails()) == null || !taskDetails.isAISelfSideTask() || 0Ker.LJ().getBoolean("has_shown_dm_new_stickers_popup", false)) {
                IIMSocialAvatarService iIMSocialAvatarServiceLIZLLL = 0I8g.LIZLLL();
                if (r3 == null || (stickers = r3.getStickers()) == null) {
                    stickers = 03FD.INSTANCE;
                }
                listLJJJJL = iIMSocialAvatarServiceLIZLLL.LJJJJL(stickers, 0LE0.PRE_SHOWN_BANNER);
            } else {
                listLJJJJL = 03FD.INSTANCE;
            }
        }
        this.LLJJIJI.LLJJJJLIIL = listLJJJJL.size();
        if (listLJJJJL.isEmpty()) {
            0LPc r12 = new 0LPc("Empty stickers");
            02xm.LIZIZ("AimojiBottomMessageHandlerV2@e52b.isValid$2");
            return r12;
        }
        0LPf r02 = 0LPf.LIZ;
        02xm.LIZIZ("AimojiBottomMessageHandlerV2@e52b.isValid$2");
        return r02;
    }
}
