package com.ss.android.ugc.aweme.commerce.tools.tcm.publish.view;

import X.00fM;
import X.02y4;
import X.04ND;
import X.0k3O;
import X.0k3P;
import X.1ZSL;
import X.C140E;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.BrandedContentToolSchema;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.publish.IPublishPageService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BCInPublishBannerLayout extends FrameLayout implements 1ZSL {
    public TuxTextView LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public BCInPublishBannerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131559532, 00fM.gf(context), this, true);
    }

    public static boolean LIZ() {
        IPublishPageService iPublishPageService = (IPublishPageService) PluggableExtentionKt.pluggableSpi$default(IPublishPageService.class, false, false, false, 14, (Object) null);
        if (iPublishPageService != null) {
            return iPublishPageService.LIZ();
        }
        return false;
    }

    public final TuxTextView getBrandedContentTvFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131365567);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public int getChangeOrGetVisibility() {
        return getVisibility();
    }

    public boolean getMusicUsageOrigin() {
        return this.LLJJIJIIJIL;
    }

    public View getProvideRootView() {
        return getRootView();
    }

    public void setBrandedContent(boolean z) throws Resources.NotFoundException {
        final String str;
        SpannableString spannableString;
        if (getBrandedContentTvFromXml() == null) {
            return;
        }
        00fM.LLLLLZIL(getBrandedContentTvFromXml(), 0);
        String string = getContext().getResources().getString(2131848188);
        String string2 = getContext().getResources().getString(2131828063);
        04ND.LIZ.getCommerceService().getClass();
        BrandedContentToolSchema brandedContentToolSchemaLIZ = C140E.LIZ();
        if (brandedContentToolSchemaLIZ == null || (str = brandedContentToolSchemaLIZ.brandedContentPolicy) == null) {
            str = "https://www.tiktok.com/falcon/forest/nebula/content_tool?hide_nav_bar=1";
        }
        try {
            if (this.LLJJIJI) {
                String string3 = z ? getContext().getResources().getString(2131828056, string2) : getContext().getResources().getString(2131825678, string2);
                if (LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string3);
                    sbLIZ.append(' ');
                    sbLIZ.append(string);
                    spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                } else {
                    spannableString = new SpannableString(string3);
                }
                int iLJJJJI = c0.LJJJJI(string3, string2, 0, false, 6);
                int length = string2.length() + iLJJJJI;
                try {
                    spannableString.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                spannableString.setSpan(new 0k3P(this, str), iLJJJJI, length, 33);
            } else {
                String string4 = getContext().getResources().getString(2131828062);
                String string5 = z ? getContext().getResources().getString(2131828057, string2, string4) : getContext().getResources().getString(2131825679, string2, string4);
                if (LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(string5);
                    sbLIZ2.append(' ');
                    sbLIZ2.append(string);
                    spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
                } else {
                    spannableString = new SpannableString(string5);
                }
                int iLJJJJI2 = c0.LJJJJI(string5, string2, 0, false, 6);
                int length2 = string2.length() + iLJJJJI2;
                int iLJJJJI3 = c0.LJJJJI(string5, string4, 0, false, 6);
                int length3 = string4.length() + iLJJJJI3;
                try {
                    spannableString.setSpan(new StyleSpan(1), iLJJJJI2, length2, 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new StyleSpan(1), iLJJJJI3, length3, 33);
                } catch (Throwable unused3) {
                }
                try {
                    spannableString.setSpan(new 0k3O(this, str), iLJJJJI2, length2, 33);
                } catch (Throwable unused4) {
                }
                spannableString.setSpan(new ClickableSpan() { // from class: X.140C
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        String str2 = this.LL.getMusicUsageOrigin() ? "original" : "general";
                        if (TextUtils.isEmpty(str)) {
                            return;
                        }
                        SmartRouter.buildRoute(this.LL.getContext(), new Uri.Builder().scheme("aweme").authority("webview").appendQueryParameter("url", UriProtector.parse(str).buildUpon().appendQueryParameter("page", "music").appendQueryParameter("music_type", str2).build().toString()).appendQueryParameter("use_spark", "1").build().toString()).open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setColor(05o5.LIZ(2131100663, this.LL.getContext()));
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI3, length3, 33);
            }
        } catch (Throwable unused5) {
        }
        if (LIZ()) {
            getBrandedContentTvFromXml().setTuxFont(81);
            getBrandedContentTvFromXml().setLineSpacing(0.0f, 1.0f);
        }
        getBrandedContentTvFromXml().setMovementMethod(new LinkMovementMethod());
        getBrandedContentTvFromXml().setText(spannableString);
    }

    public final void setBrandedContentTvFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public void setChangeOrGetVisibility(int i) {
        setVisibility(i);
    }

    public void setCommerceMusic(boolean z) {
        this.LLJJIJI = z;
    }

    public void setMusicUsageOrigin(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
