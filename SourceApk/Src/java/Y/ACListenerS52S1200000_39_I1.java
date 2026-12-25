package Y;

import X.02xh;
import X.02y4;
import X.047M;
import X.08Sg;
import X.0QGn;
import X.12XZ;
import X.1MVs;
import X.1Mtu;
import X.1MuF;
import X.C0IQL;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import androidx.core.content.FileProvider;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpEnterParams;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpNativeData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpShopifyInfo;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui.CommerceAiPdpFragment;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACListenerS52S1200000_39_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS52S1200000_39_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS52S1200000_39_I1 aCListenerS52S1200000_39_I1, View view) {
        String str;
        AiPdpShopifyInfo aiPdpShopifyInfo;
        CommerceAiPdpFragment commerceAiPdpFragment = (CommerceAiPdpFragment) aCListenerS52S1200000_39_I1.l1;
        commerceAiPdpFragment.LLJJJJ = true;
        commerceAiPdpFragment.LLJJJJJIL = "auto";
        AiPdpNativeData aiPdpNativeData = ((AiPdpEnterParams) aCListenerS52S1200000_39_I1.l2).nativeData;
        if (aiPdpNativeData == null || (aiPdpShopifyInfo = aiPdpNativeData.pdpShopifyInfo) == null || (str = aiPdpShopifyInfo.shopifyId) == null) {
            str = "";
        }
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, (Object) null);
        if (iShopifySkuCheckoutService != null) {
            iShopifySkuCheckoutService.LIZJ(((CommerceAiPdpFragment) aCListenerS52S1200000_39_I1.l1).requireContext(), ((AiPdpEnterParams) aCListenerS52S1200000_39_I1.l2).aweme, aCListenerS52S1200000_39_I1.s0, str, "feed_sku_checkout");
        }
        AiPdpEnterParams aiPdpEnterParams = (AiPdpEnterParams) aCListenerS52S1200000_39_I1.l2;
        12XZ.LIZ("button", ((CommerceAiPdpFragment) aCListenerS52S1200000_39_I1.l1).LLJJJJLIIL, aiPdpEnterParams.refer, aiPdpEnterParams.aweme);
    }

    public static final void onClick$1(ACListenerS52S1200000_39_I1 aCListenerS52S1200000_39_I1, View view) {
        Uri uriFromFile;
        VideoShare2GifPreviewActivity videoShare2GifPreviewActivity = (VideoShare2GifPreviewActivity) aCListenerS52S1200000_39_I1.l1;
        0QGn r2 = (0QGn) aCListenerS52S1200000_39_I1.l2;
        String str = aCListenerS52S1200000_39_I1.s0;
        if (videoShare2GifPreviewActivity.LLJJJ != null) {
            C0IQL c0iql = new C0IQL();
            c0iql.LIZ("group_id", videoShare2GifPreviewActivity.LLJJJ.awemeId);
            c0iql.LIZ("author_id", videoShare2GifPreviewActivity.LLJJJ.authorId);
            c0iql.LIZ("enter_from", videoShare2GifPreviewActivity.LLJJJ.enterFrom);
            c0iql.LIZ("log_pb", videoShare2GifPreviewActivity.LLJJJ.logPb);
            c0iql.LIZ("platform", r2.key());
            047M.LJIJI("share_as_gif", c0iql.LIZIZ());
            1MVs r5 = new 1MVs();
            VideoShare2GifEditContext videoShare2GifEditContext = videoShare2GifPreviewActivity.LLJJJ;
            r5.LJJLIIIJ = videoShare2GifEditContext.awemeId;
            r5.LJJLIIIJILLIZJL = videoShare2GifEditContext.authorId;
            ((08Sg) r5).LIZLLL = videoShare2GifEditContext.enterFrom;
            r5.LJJLIIIJJI = r2.key();
            r5.LLFFF = "gif_form";
            r5.LJIILJJIL();
        }
        02xh r52 = new 02xh(videoShare2GifPreviewActivity.LLJJJ.gifImagePath);
        if (Build.VERSION.SDK_INT >= 24) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(videoShare2GifPreviewActivity.getPackageName());
            sbLIZ.append(".fileprovider");
            uriFromFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(videoShare2GifPreviewActivity, 02y4.LIZIZ(sbLIZ), r52);
        } else {
            uriFromFile = Uri.fromFile(r52);
        }
        if (TextUtils.equals(str, "facebook")) {
            try {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("video/*");
                intent.setClassName(videoShare2GifPreviewActivity.getPackageName(), "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias");
                intent.putExtra("android.intent.extra.STREAM", uriFromFile);
                VideoShare2GifPreviewActivity.LLLLZ(videoShare2GifPreviewActivity, Intent.createChooser(Intent.createChooser(intent, ""), ""));
            } catch (Exception unused) {
            }
        } else if (videoShare2GifPreviewActivity.LLJJJ != null) {
            r2.LJJIJLIJ(new 1Mtu(uriFromFile, (String) null, (String) null, (String) null, (List) null, false, 252), videoShare2GifPreviewActivity, (1MuF) null);
        }
        videoShare2GifPreviewActivity.LLJJJIL = true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
