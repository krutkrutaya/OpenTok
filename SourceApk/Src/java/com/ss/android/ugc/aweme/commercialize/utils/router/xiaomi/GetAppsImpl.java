package com.ss.android.ugc.aweme.commercialize.utils.router.xiaomi;

import X.0157;
import X.030D;
import X.030F;
import X.0DTN;
import X.0Ff6;
import X.0Gs1;
import X.0Gs2;
import X.0Gss;
import X.0Ped;
import X.C04BV;
import X.C264605Bb;
import X.C276905Fu;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;
import android.view.ContextThemeWrapper;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.api.IGetApps;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.MiniCardModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GetAppsImpl implements IGetApps {
    @Override // com.ss.android.ugc.aweme.api.IGetApps
    public final void LIZ(Aweme aweme, String str, String str2, Map map) {
        0Ped.LIZ(aweme, str, map, false);
    }

    @Override // com.ss.android.ugc.aweme.api.IGetApps
    public final boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        String xiaomiSupplementalInfo;
        MiniCardModel miniCardModel;
        if (aweme == null || !aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null || (xiaomiSupplementalInfo = awemeRawAd.getXiaomiSupplementalInfo()) == null || xiaomiSupplementalInfo.length() == 0) {
            return false;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        return (awemeRawAd2 == null || (miniCardModel = awemeRawAd2.getMiniCardModel()) == null || miniCardModel.getDeviceEffectScopeType() != 1) ? 0Gss.LIZJ : 0Gss.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.IGetApps
    public final void LIZJ(Context context, Aweme aweme) {
        0DTN.LIZ.getClass();
        0DTN.LIZ(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.api.IGetApps
    public final SpannableStringBuilder LIZLLL(final Context context, Aweme aweme, CharSequence charSequence) {
        String xiaomiSupplementalInfo;
        if (aweme == null || !LIZIZ(aweme) || context == null) {
            return null;
        }
        final boolean z = true;
        boolean z2 = !(charSequence == null || charSequence.length() == 0);
        final String str = "";
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
        if (z2) {
            spannableStringBuilder.append((CharSequence) "[divider]");
            Drawable drawable = context.getDrawable(2130971093);
            if (drawable != null) {
                drawable.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(18)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            }
            try {
                spannableStringBuilder.setSpan(new 0Ff6(drawable, 2), 0, 9, 33);
            } catch (Throwable unused) {
            }
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "[xiaomi_card]");
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && (xiaomiSupplementalInfo = awemeRawAd.getXiaomiSupplementalInfo()) != null) {
            str = xiaomiSupplementalInfo;
        }
        if (!C276905Fu.LIZJ(context) && !0157.LIZJ().LIZLLL(aweme.getDesc())) {
            z = false;
        }
        try {
            spannableStringBuilder.setSpan(new ReplacementSpan(context, str, z) { // from class: X.0cBM
                public final String LL;
                public final boolean LLJJIJI;
                public int LLJJIJIIJIL;
                public final TuxIconDrawable LLJJIJIL;
                public final Rect LLJJJ;
                public final Paint.FontMetricsInt LLJJJIL;

                {
                    this.LL = str;
                    this.LLJJIJI = z;
                    Paint paint = new Paint();
                    this.LLJJJ = new Rect();
                    paint.setTextSize((13.0f * Resources.getSystem().getDisplayMetrics().scaledDensity) + 0.5f);
                    Integer numLIZJ = C014204Ct.LIZJ(2131100665, new ContextThemeWrapper(context, 2131886964));
                    C270905Dm c270905Dm = new C270905Dm();
                    c270905Dm.LIZ = 2130772956;
                    c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                    c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                    c270905Dm.LIZLLL = numLIZJ;
                    TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
                    tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
                    this.LLJJIJIL = tuxIconDrawableLIZ;
                    this.LLJJJIL = new Paint.FontMetricsInt();
                }

                public final int LIZ(Paint paint) {
                    this.LLJJJ.setEmpty();
                    String str2 = this.LL;
                    paint.getTextBounds(str2, 0, str2.length(), this.LLJJJ);
                    this.LLJJIJIIJIL = this.LLJJJ.width();
                    return this.LLJJJ.width() + this.LLJJIJIL.LIZJ() + C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d)));
                }

                @Override // android.text.style.ReplacementSpan
                public final void draw(Canvas canvas, CharSequence charSequence2, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
                    if (this.LLJJIJIIJIL == 0) {
                        LIZ(paint);
                    }
                    int i6 = this.LLJJIJIIJIL;
                    if (this.LLJJIJI) {
                        f += this.LLJJIJIL.LIZJ();
                    }
                    canvas.drawText(this.LL, f, i4, paint);
                    int iSave = canvas.save();
                    try {
                        paint.getFontMetricsInt(this.LLJJJIL);
                        canvas.translate(this.LLJJIJI ? f - this.LLJJIJIL.LIZJ() : f + i6, ((i5 + i3) - this.LLJJIJIL.LIZIZ()) / 2);
                        this.LLJJIJIL.draw(canvas);
                    } finally {
                        canvas.restoreToCount(iSave);
                    }
                }

                @Override // android.text.style.ReplacementSpan
                public final int getSize(Paint paint, CharSequence charSequence2, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
                    return LIZ(paint);
                }
            }, length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    @Override // com.ss.android.ugc.aweme.api.IGetApps
    public final void LJ(Context context) {
        if (context != null) {
            try {
                new 0Gs2(context, new 0Gs1()).run();
                030D.constructor-impl(Boolean.valueOf(0Gss.LIZ(context)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
