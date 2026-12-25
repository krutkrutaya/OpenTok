package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.LinkUnderLineSpan;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.TakoMarkDownBulletSpan;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import com.ss.android.ugc.aweme.tako.shared.TakoMarkdownColorType;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Matcher;

/* renamed from: X.1AHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241571AHn implements InterfaceC308741atr {
    public final TextView LIZ;
    public final C1AQY LIZIZ;
    public final C1AG8 LIZJ;
    public final Map<String, Object> LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final Integer LJIIIZ;

    public C241571AHn(TextView textView, C1AQY c1aqy, C1AG8 c1ag8, Map<String, ? extends Object> map, boolean z) {
        Context context;
        this.LIZ = textView;
        this.LIZIZ = c1aqy;
        this.LIZJ = c1ag8;
        this.LIZLLL = map;
        this.LJ = z;
        new WeakReference(this.LIZ);
        if (textView == null || (context = textView.getContext()) == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        this.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        this.LJI = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131099670, context);
        this.LJII = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(2131099723, context);
        this.LJIIIIZZ = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
        this.LJIIIZ = iTakoSharedUIService != null ? iTakoSharedUIService.LIZLLL(context, TakoMarkdownColorType.ANSWER_UNDERLINE_LINK_TEXT) : null;
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LIZ(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        C244071ARd c244071ARd = new C244071ARd(this.LJIIIIZZ, charSequence, this.LIZLLL, this.LIZIZ);
        0BD5 r3 = new 0BD5(42, true);
        try {
            spannableStringBuilderValueOf.setSpan(c244071ARd, 0, charSequence.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilderValueOf.setSpan(r3, 0, charSequence.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilderValueOf;
    }

    @Override // X.InterfaceC308741atr
    public final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
        SpannableString spannableString = new SpannableString("\n");
        try {
            spannableString.setSpan(new 0cfs(05Bb.LIZJ(04BV.LIZIZ(8))), spannableString.length() - 1, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) spannableString);
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LIZJ(CharSequence charSequence, CharSequence charSequence2) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        LinkUnderLineSpan linkUnderLineSpan = new LinkUnderLineSpan(charSequence, charSequence2, this.LIZIZ, this.LIZLLL);
        String str = (String) charSequence;
        try {
            spannableStringBuilderValueOf.setSpan(linkUnderLineSpan, 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        Integer num = this.LJIIIZ;
        if (num != null) {
            try {
                spannableStringBuilderValueOf.setSpan(new ForegroundColorSpan(num.intValue()), 0, str.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = this.LIZLLL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("origin_url", charSequence2);
        C1AG8 c1ag8 = this.LIZJ;
        if (c1ag8 != null) {
            c1ag8.LIZ(linkUnderLineSpan, charSequence, linkedHashMap);
        }
        return spannableStringBuilderValueOf;
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LIZLLL(int i, CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        try {
            spannableStringBuilderValueOf.setSpan(new TakoMarkDownBulletSpan(i, this.LJFF, 0), 0, spannableStringBuilderValueOf.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilderValueOf;
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LJ(CharSequence charSequence) {
        return SpannableStringBuilder.valueOf(charSequence);
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LJFF(int i, int i2, int i3, CharSequence charSequence, String str) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        if (str != null) {
            Matcher matcher = PatternProtector.compile("\\d+").matcher(str);
            if (matcher.find()) {
                i2 = CastIntegerProtector.parseInt(matcher.group());
            }
        }
        TakoMarkDownBulletSpan takoMarkDownBulletSpan = new TakoMarkDownBulletSpan(i, this.LJFF, i2);
        takoMarkDownBulletSpan.LIZ(i3);
        try {
            spannableStringBuilderValueOf.setSpan(takoMarkDownBulletSpan, 0, spannableStringBuilderValueOf.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilderValueOf;
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LJI(CharSequence charSequence) {
        return SpannableStringBuilder.valueOf(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LJII(CharSequence charSequence) {
        C245951AYj c245951AYj;
        ISearchMarkdownService iSearchMarkdownService;
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        Bitmap bitmapLIZLLL = null;
        if (this.LJ) {
            TextView textView = this.LIZ;
            if ((textView != null ? textView.getContext() : null) != null && (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) != null) {
                bitmapLIZLLL = iSearchMarkdownService.LIZLLL(this.LIZ.getContext());
            }
        }
        if (bitmapLIZLLL != null) {
            C245921AYg c245921AYg = new C245921AYg(this.LJI, this.LJII, bitmapLIZLLL);
            c245921AYg.LLJJL = this.LIZIZ;
            c245951AYj = c245921AYg;
        } else {
            C245951AYj c245951AYj2 = new C245951AYj(this.LJI, this.LJII, charSequence);
            c245951AYj2.LLJJLIIIJLLLLLLLZ = this.LIZIZ;
            c245951AYj = c245951AYj2;
        }
        try {
            spannableStringBuilderValueOf.setSpan(c245951AYj, 0, charSequence.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilderValueOf;
    }

    @Override // X.InterfaceC308741atr
    public final SpannableStringBuilder LJIIIIZZ(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
        try {
            spannableStringBuilderValueOf.setSpan(new 0BD5(113, true), 0, spannableStringBuilderValueOf.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilderValueOf;
    }
}
