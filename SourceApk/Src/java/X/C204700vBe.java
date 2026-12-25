package X;

import android.app.Activity;
import android.net.Uri;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.hyperlink.HyperlinkFeature;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204700vBe extends ClickableSpan {
    public static final Set<String> LLJJIJIL = 03BU.LJLZ(new String[]{"fan_group", "campus_group"});
    public final String LL;
    public final C32220Eoa LLJJIJI;
    public final int LLJJIJIIJIL;

    public C204700vBe(int i, C32220Eoa c32220Eoa, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ(Activity activity) {
        String str;
        Map<String, String> coreExt;
        if (!((Boolean) C204740vBi.LIZ.getValue()).booleanValue()) {
            HyperlinkFeature hyperlinkFeatureLIZ = HyperlinkFeature.LIZ.LIZ();
            if (hyperlinkFeatureLIZ != null) {
                hyperlinkFeatureLIZ.LIZ(activity, this.LL, this.LLJJIJI.getConversationId(), this.LLJJIJI, this.LLJJIJIIJIL);
                return;
            }
            return;
        }
        HyperlinkFeature hyperlinkFeatureLIZ2 = HyperlinkFeature.LIZ.LIZ();
        if (hyperlinkFeatureLIZ2 != null) {
            String str2 = this.LL;
            EnumC174320twm enumC174320twm = EnumC174320twm.DM_USER_RECEIVE;
            EnumC174330twn enumC174330twn = EnumC174330twn.DM;
            Long lValueOf = Long.valueOf(this.LLJJIJI.getSender());
            Integer numValueOf = null;
            String str3 = null;
            if (!Boolean.valueOf(lValueOf.longValue() > 0).booleanValue()) {
                lValueOf = null;
            }
            String conversationId = this.LLJJIJI.getConversationId();
            if (conversationId == null || conversationId.length() <= 0) {
                conversationId = null;
            }
            int conversationType = this.LLJJIJI.getConversationType();
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r1 != null ? r1.LIZ(this.LLJJIJI.getConversationId()) : null;
            if (conversationType == AbstractC51620Fem.LIZ) {
                numValueOf = Integer.valueOf(EnumC204690vBd.PRIVATE.getValue());
            } else if (conversationType == AbstractC51620Fem.LIZIZ) {
                if (conversationLIZ == null || (coreExt = conversationLIZ.getCoreExt()) == null) {
                    str = null;
                } else {
                    str = coreExt.get("a:group_category");
                    str3 = coreExt.get("a:group_type");
                }
                numValueOf = Integer.valueOf((Intrinsics.LJI(str, "public_group") || !(str3 == null || str3.length() == 0 || !LLJJIJIL.contains(str3))) ? EnumC204690vBd.PUBLIC_GROUP.getValue() : EnumC204690vBd.PRIVATE_GROUP.getValue());
            }
            hyperlinkFeatureLIZ2.LIZJ(activity, str2, enumC174320twm, enumC174330twn, true, lValueOf, conversationId, numValueOf);
        }
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        02LM r1 = 04Ae.LIZ(view.getContext());
        if (r1 == null) {
            return;
        }
        if (this.LLJJIJIIJIL == EnumC207470vLv.BUBBLE_STYLE_LINK.getValue()) {
            String conversationId = this.LLJJIJI.getConversationId();
            if (conversationId == null || conversationId.length() <= 0) {
                return;
            }
            Uri uri = UriProtector.parse(this.LL);
            if (uri.isHierarchical()) {
                C204710vBf.LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "preselected_bubble_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "default_tab"), conversationId, C0ELQ.LJIIZILJ(this.LLJJIJI));
                return;
            }
            return;
        }
        HyperlinkFeature hyperlinkFeatureLIZ = HyperlinkFeature.LIZ.LIZ();
        if (hyperlinkFeatureLIZ != null) {
            hyperlinkFeatureLIZ.LIZLLL(this.LLJJIJI, this.LL);
        }
        if (r1 instanceof 02LM) {
            IMGroupChatApi.LIZ.getClass();
            InterfaceC197690utN interfaceC197690utN = (InterfaceC197690utN) C36400EvK.LJ.getValue();
            02LM r5 = r1;
            String str = this.LL;
            long sender = this.LLJJIJI.getSender();
            String conversationId2 = this.LLJJIJI.getConversationId();
            if (conversationId2 == null) {
                conversationId2 = "";
            }
            if (interfaceC197690utN.LJII(sender, r5, str, conversationId2, new AwS397S0200000_25_I1(this, (Activity) r1, 5))) {
                return;
            }
        }
        LIZ(r1);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(true);
    }
}
