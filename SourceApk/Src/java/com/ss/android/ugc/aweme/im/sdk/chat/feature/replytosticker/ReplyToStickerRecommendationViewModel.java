package com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker;

import X.02xx;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03KJ;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.07UB;
import X.07UM;
import X.08ur;
import X.0Eoa;
import X.0FcM;
import X.0Y61;
import X.0eMK;
import X.0ehl;
import X.0r2f;
import X.0v8M;
import X.0v8N;
import X.0vHw;
import X.0vMb;
import X.0vMc;
import X.0vOG;
import X.0vOH;
import X.0vOL;
import X.0vOM;
import X.0vZB;
import X.C49000Hrn;
import X.C83040LEl;
import X.C92040LfT;
import X.C97400Lo7;
import X.InterfaceC82690LDc;
import X.InterfaceC92410Lg4;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ReplyToStickerRecommendationViewModel extends AssemViewModel<C92040LfT> implements InterfaceC92410Lg4 {
    public static final /* synthetic */ int LLJLIL = 0;
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public volatile 0Eoa LLJJIJIL;
    public 040a LLJJJ;
    public Function0<Boolean> LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public InterfaceC82690LDc LLJJL;
    public volatile 0vMc LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;

    public ReplyToStickerRecommendationViewModel() {
        this.LLJJIJI = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new 0ehl(this)), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0vOM());
        this.LLJJJJLIIL = 02zF.LIZJ(new 0eMK());
        this.LLJJL = C83040LEl.LL;
    }

    public static void Ma3(ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModel, boolean z, 0Eoa r17, int i) {
        String str;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        String str2;
        Long lLJIILIIL;
        BaseRequestComponent baseRequestComponent2;
        QueryDataComponent queryDataComponent2;
        Map map2;
        String str3;
        Integer numLJIIJJI;
        QueryDataComponent queryDataComponent3;
        Map map3;
        String str4;
        GifContent gifContent;
        0Eoa r4 = r17;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            r4 = null;
        }
        if (z) {
            Function0<Boolean> function0 = replyToStickerRecommendationViewModel.LLJJJIL;
            if (function0 == null || !((Boolean) function0.invoke()).booleanValue() || replyToStickerRecommendationViewModel.LLJJJJJIL || !Intrinsics.LJI(replyToStickerRecommendationViewModel.LLJJL, C83040LEl.LL)) {
                return;
            } else {
                str = "open_keyboard";
            }
        } else {
            if (r4 != null) {
                replyToStickerRecommendationViewModel.LLJJIJI.LIZ().wj0(new 0vHw(r4, 0vOL.REPLY_ICON));
            }
            replyToStickerRecommendationViewModel.setState(new 0vOH());
            str = "sticker_reply_button";
        }
        0Eoa r7 = replyToStickerRecommendationViewModel.LLJJIJIL;
        if (r7 != null) {
            Integer numValueOf = ((Boolean) 0Y61.LIZ.getValue()).booleanValue() ? Integer.valueOf(0r2f.REPLY_PANEL.getValue()) : null;
            03KJ r6 = new 03KJ();
            03KJ r5 = new 03KJ();
            03KJ r8 = new 03KJ();
            GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r7, BaseContent.class);
            if (!(orParseJsonContent instanceof GifContent) || (gifContent = orParseJsonContent) == null) {
                StickerTemplate stickerTemplateLIZ = C49000Hrn.LIZ(r7, StickerTemplate.class);
                if (stickerTemplateLIZ == null) {
                    return;
                }
                BaseRequestComponent baseRequestComponent3 = stickerTemplateLIZ.baseRequestComponent;
                if ((baseRequestComponent3 == null || (queryDataComponent3 = baseRequestComponent3.queryData) == null || (map3 = queryDataComponent3.extras) == null || (str4 = (String) map3.get("a:original_sticker_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(str4)) == null) && ((baseRequestComponent = stickerTemplateLIZ.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null || (str2 = (String) map.get("a:sticker_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null)) {
                    return;
                }
                r5.element = lLJIILIIL;
                if (stickerTemplateLIZ == null || (baseRequestComponent2 = stickerTemplateLIZ.baseRequestComponent) == null || (queryDataComponent2 = baseRequestComponent2.queryData) == null || (map2 = queryDataComponent2.extras) == null || (str3 = (String) map2.get("a:sticker_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) {
                    return;
                } else {
                    r8.element = stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:avatar_expression");
                }
            } else {
                String stickerId = gifContent.getStickerId();
                if (stickerId == null) {
                    return;
                }
                r6.element = stickerId;
                numLJIIJJI = Integer.valueOf(Intrinsics.LJI(r7.getExt().get("a:src"), "tenor") ? 0FcM.THIRD_PARTY_TENOR.getType() : 0FcM.THIRD_PARTY_GIPHY.getType());
            }
            String strValueOf = (String) r6.element;
            if (strValueOf == null) {
                strValueOf = String.valueOf(r5.element);
            }
            0v8N r12 = new 0v8N(strValueOf, new 0v8M(numLJIIJJI, r5, r6, r7, r8, numValueOf, (03z4) null));
            if (Intrinsics.LJI(r12.LIZ, replyToStickerRecommendationViewModel.LLJJJJ)) {
                return;
            }
            replyToStickerRecommendationViewModel.Ka3(null);
            replyToStickerRecommendationViewModel.LLJJJJ = r12.LIZ;
            replyToStickerRecommendationViewModel.LLJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(replyToStickerRecommendationViewModel), 03M1.LIZJ, (040F) null, new 0vMb(r12, r7, str, replyToStickerRecommendationViewModel, (03z4) null), 2);
        }
    }

    @Override // X.InterfaceC92410Lg4
    public final void J60() {
        this.LLJJJJJIL = true;
    }

    public final void Ka3(InterfaceC82690LDc interfaceC82690LDc) {
        if (interfaceC82690LDc != null) {
            this.LLJJL = interfaceC82690LDc;
        }
        this.LLJJJJ = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        setState(new 0vOG());
    }

    public final boolean La3(0Eoa r7) {
        0Eoa r0 = this.LLJJIJIL;
        return r0 != null && r7.getMsgId() == r0.getMsgId();
    }

    public final 06Kn defaultState() {
        return new C92040LfT(0);
    }
}
