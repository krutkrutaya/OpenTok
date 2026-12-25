package com.ss.android.ugc.aweme.im.sdk.chat.ui.gif;

import X.02LM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09uT;
import X.0Eoa;
import X.0I8g;
import X.0JdD;
import X.0vTm;
import X.0vVu;
import X.0w41;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DefaultStickerClickHandler implements MessageListStickerClickAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final SessionInfo LL;
    public final Fragment LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DefaultStickerClickHandler.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DefaultStickerClickHandler(Fragment fragment, SessionInfo sessionInfo) {
        AssemVMLazy assemVMLazy;
        this.LL = sessionInfo;
        this.LLJJIJI = fragment;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SendMessageVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final void EJ0(SessionInfo sessionInfo, StickerTemplate stickerTemplate, 0w41 r13) {
        List list;
        QueryDataComponent queryDataComponent;
        Map map;
        QueryDataComponent queryDataComponent2;
        Map map2;
        BaseRequestComponent baseRequestComponent = stickerTemplate.baseRequestComponent;
        String str = null;
        String str2 = (baseRequestComponent == null || (queryDataComponent2 = baseRequestComponent.queryData) == null || (map2 = queryDataComponent2.extras) == null) ? null : (String) map2.get("a:sticker_set_id");
        BaseRequestComponent baseRequestComponent2 = stickerTemplate.baseRequestComponent;
        String str3 = (baseRequestComponent2 == null || (queryDataComponent = baseRequestComponent2.queryData) == null || (map = queryDataComponent.extras) == null) ? null : (String) map.get("a:sticker_id");
        ImageComponent imageComponent = stickerTemplate.imageComponent;
        if (imageComponent != null && (list = imageComponent.urls) != null) {
            str = (String) 03SI.LJJLIIIJ(0, list);
        }
        EmojiGameInfo emojiGameInfo = new EmojiGameInfo(1, (String) null, new StickerMatchStruct(str2, str3, str));
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
        if (iSocialGameService != null) {
            iSocialGameService.LJ(sessionInfo, new 0vTm(iSocialGameService, emojiGameInfo, sessionInfo, r13));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0296, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01df A[PHI: r6
  0x01df: PHI (r6v28 java.lang.String) = (r6v27 java.lang.String), (r6v32 java.lang.String), (r6v32 java.lang.String) binds: [B:112:0x01d9, B:80:0x0154, B:82:0x015c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0160 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Eu1(android.view.View r32, X.02LM r33, X.0Eoa r34, com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultStickerClickHandler.Eu1(android.view.View, X.02LM, X.0Eoa, com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate):void");
    }

    public final void UJ0(View view, 02LM r3, 0Eoa r4, StickerTemplate stickerTemplate) throws 09uT {
        pS2(new 0vVu(view, r3, r4, stickerTemplate));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:69:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pS2(X.0vVt r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultStickerClickHandler.pS2(X.0vVt):void");
    }

    public final void qx2(RoundingCornerLayout roundingCornerLayout, StickerTemplate stickerTemplate) {
        String str;
        String str2;
        List list;
        QueryDataComponent queryDataComponent;
        BaseRequestComponent baseRequestComponent = stickerTemplate.baseRequestComponent;
        String str3 = null;
        Map map = (baseRequestComponent == null || (queryDataComponent = baseRequestComponent.queryData) == null) ? null : queryDataComponent.extras;
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
        if (iSocialGameService != null) {
            Context context = roundingCornerLayout.getContext();
            if (map != null) {
                str = (String) map.get("a:sticker_set_id");
                str2 = (String) map.get("a:sticker_id");
            } else {
                str = null;
                str2 = null;
            }
            ImageComponent imageComponent = stickerTemplate.imageComponent;
            if (imageComponent != null && (list = imageComponent.urls) != null) {
                str3 = (String) 03SI.LJJLIIIJ(0, list);
            }
            iSocialGameService.LJIILJJIL(context, new EmojiGameInfo(1, (String) null, new StickerMatchStruct(str, str2, str3)), this.LL, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "sticker")}));
        }
    }

    public final void tW2(SmartImageView smartImageView, FragmentManager fragmentManager, 0Eoa r11, StickerTemplate stickerTemplate) {
        IMStickerAiApi.LIZ.getClass();
        if (0I8g.LIZLLL().isEnabled()) {
            0I8g.LIZLLL().LJIJ();
            0I8g.LIZLLL().LJJLIIIJ(this.LL, smartImageView, stickerTemplate, String.valueOf(r11.getSender()), fragmentManager);
        }
    }
}
