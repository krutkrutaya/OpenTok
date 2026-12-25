package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig;
import com.ss.android.ugc.aweme.ogc.news.sticker.consumer.ArticleLinkStickerIABSheet;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66370AsJ extends 02zD implements Function0<C66560Asc> {
    public C66370AsJ() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC66550Asb() { // from class: X.0Asc
            @Override // X.InterfaceC66550Asb
            public final void LIZ(Context context, String str, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                02LM r0 = C007504Ae.LIZIZ(context);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return;
                }
                07Az.LIZ(new 07c8(true, false, new 12ni("enter_article_sticker")));
                ArticleLinkStickerIABSheet articleLinkStickerIABSheet = new ArticleLinkStickerIABSheet();
                articleLinkStickerIABSheet.LLJJIJIL = str;
                articleLinkStickerIABSheet.LLJJJ = new 13pw(map);
                articleLinkStickerIABSheet.show(supportFragmentManager, "article_sticker_h5_page");
            }

            @Override // X.InterfaceC66550Asb
            public final 1Iro LIZIZ(02LM r2, 09OK r3) {
                return new 1Iro(this, r2, r3);
            }

            @Override // X.InterfaceC66550Asb
            public final boolean LIZJ() {
                Integer num = ArticleStickerSettingsConfig.LIZ().enableConsuming;
                return num == null || num.intValue() == 1;
            }
        };
    }
}
