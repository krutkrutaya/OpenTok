package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BY8 {
    public static final 04FI LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof 04FI) {
            return (04FI) lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof MutableContextWrapper)) {
            return null;
        }
        ContextWrapper contextWrapper = (ContextWrapper) lifecycleOwner;
        if (contextWrapper.getBaseContext() instanceof 04FI) {
            return contextWrapper.getBaseContext();
        }
        return null;
    }

    public static final CharSequence LIZIZ(SearchSugEntity searchSugEntity, Context context) {
        String str;
        SpannableString spannableString;
        if (17zR.LIZ()) {
            String str2 = searchSugEntity.content;
            List<Position> list = searchSugEntity.highLightPositions;
            str = str2 != null ? str2 : "";
            if (context == null || TextUtils.isEmpty(str) || list == null) {
                return new SpannableString(str);
            }
            SpannableString spannableString2 = new SpannableString(str);
            int iLIZ = 05o5.LIZ(2131100606, context);
            int iLIZ2 = 05o5.LIZ(2131100663, context);
            if (!(!list.isEmpty())) {
                iLIZ = iLIZ2;
            }
            try {
                spannableString2.setSpan(new StyleSpan(1), 0, spannableString2.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString2.setSpan(new ForegroundColorSpan(iLIZ), 0, spannableString2.length(), 17);
            } catch (Throwable unused2) {
            }
            for (Position position : list) {
                if (position != null) {
                    int begin = position.getBegin();
                    int end = position.getEnd() + 1;
                    int length = spannableString2.length();
                    if (end > length) {
                        end = length;
                    }
                    if (begin >= 0 && begin < end) {
                        try {
                            spannableString2.setSpan(new ForegroundColorSpan(iLIZ2), begin, end, 17);
                        } catch (Throwable unused3) {
                        }
                    }
                }
            }
            return spannableString2;
        }
        if (!(0R98.LIZ() || 0R99.LIZ())) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String str3 = searchSugEntity.content;
            str = str3 != null ? str3 : "";
            List<Position> arrayList = searchSugEntity.highLightPositions;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            if (context == null || TextUtils.isEmpty(str) || 03SA.LIZIZ(arrayList)) {
                spannableString = new SpannableString(str);
            } else {
                spannableString = new SpannableString(str);
                for (Position position2 : arrayList) {
                    if (position2 != null) {
                        0cgb.LIZ(spannableString, position2.getBegin(), position2.getEnd() + 1);
                    }
                }
            }
            spannableStringBuilder.append((CharSequence) spannableString);
            return spannableStringBuilder;
        }
        String str4 = searchSugEntity.content;
        List<Position> list2 = searchSugEntity.highLightPositions;
        str = str4 != null ? str4 : "";
        if (context == null || TextUtils.isEmpty(str) || list2 == null) {
            return new SpannableString(str);
        }
        SpannableString spannableString3 = new SpannableString(str);
        boolean z = !0R99.LIZ();
        for (Position position3 : list2) {
            if (position3 != null) {
                if (z) {
                    0cgb.LIZ(spannableString3, position3.getBegin(), position3.getEnd() + 1);
                }
                int begin2 = position3.getBegin();
                int end2 = position3.getEnd() + 1;
                int iLIZ3 = 05o5.LIZ(2131100663, context);
                int iMax = Math.max(0, begin2);
                if (!TextUtils.isEmpty(spannableString3) && iMax <= end2 && iMax < spannableString3.length() && end2 <= spannableString3.length()) {
                    try {
                        spannableString3.setSpan(new ForegroundColorSpan(iLIZ3), iMax, end2, 17);
                    } catch (Throwable unused4) {
                    }
                }
            }
        }
        return spannableString3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.CharSequence LIZJ(com.ss.android.ugc.aweme.search.model.SearchSugEntity r8, android.view.View r9) {
        /*
            android.text.SpannableStringBuilder r4 = new android.text.SpannableStringBuilder
            r4.<init>()
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r8.sugExtraInfo
            r7 = 0
            r3 = 1
            if (r0 == 0) goto L31
            boolean r0 = r0.isBrandShop()
            if (r0 != r3) goto L31
            r0 = 1
        L12:
            r5 = 33
            if (r0 == 0) goto L36
            java.lang.String r0 = " T"
            r4.append(r0)
            X.0cdD r2 = new X.0cdD
            android.content.Context r0 = r9.getContext()
            r2.<init>(r0)
            int r0 = r4.length()
            int r0 = r0 + (-2)
            int r1 = r0 + 1
            int r0 = r4.length()
            goto L33
        L31:
            r0 = 0
            goto L12
        L33:
            r4.setSpan(r2, r1, r0, r5)     // Catch: java.lang.Throwable -> L36
        L36:
            android.content.Context r2 = r9.getContext()
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r8.sugExtraInfo
            if (r0 == 0) goto Lbc
            java.lang.String r6 = r0.getUserRelationType()
        L42:
            if (r2 == 0) goto L61
            if (r6 == 0) goto L61
            int r1 = r6.hashCode()
            r0 = -600094315(0xffffffffdc3b4995, float:-2.108669E17)
            if (r1 == r0) goto Lac
            r0 = 301801488(0x11fd2010, float:3.9936122E-28)
            if (r1 == r0) goto L94
            r0 = 765915793(0x2da6f291, float:1.8979736E-11)
            if (r1 != r0) goto L61
            java.lang.String r0 = "following"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L9d
        L61:
            java.lang.String r6 = ""
        L63:
            int r0 = r6.length()
            if (r0 <= 0) goto L6a
            r7 = 1
        L6a:
            if (r7 == 0) goto Lf0
            java.lang.String r0 = " · "
            r4.append(r0)
            r4.append(r6)
            android.text.style.ForegroundColorSpan r2 = new android.text.style.ForegroundColorSpan
            android.content.Context r1 = r9.getContext()
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            int r0 = X.05o5.LIZ(r0, r1)
            r2.<init>(r0)
            int r0 = r4.length()
            int r1 = r0 + (-3)
            int r0 = r6.length()
            int r1 = r1 - r0
            int r0 = r4.length()
            goto Lbe
        L94:
            java.lang.String r0 = "followed"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L9d
            goto L61
        L9d:
            r1 = 2131837051(0x7f11407b, float:1.9307286E38)
            r0 = 2131837054(0x7f11407e, float:1.9307292E38)
            int r0 = X.06J4.LIZIZ(r3, r1, r0)
            java.lang.String r6 = r2.getString(r0)
            goto L63
        Lac:
            java.lang.String r0 = "friends"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L61
            r0 = 2131834496(0x7f113680, float:1.9302104E38)
            java.lang.String r6 = r2.getString(r0)
            goto L63
        Lbc:
            r6 = 0
            goto L42
        Lbe:
            r4.setSpan(r2, r1, r0, r5)     // Catch: java.lang.Throwable -> Lc1
        Lc1:
            android.text.style.StyleSpan r1 = new android.text.style.StyleSpan
            r1.<init>(r3)
            int r3 = r4.length()
            int r0 = r6.length()
            int r3 = r3 - r0
            int r2 = r4.length()
            r0 = 17
            r4.setSpan(r1, r3, r2, r0)     // Catch: java.lang.Throwable -> Ld8
        Ld8:
            android.text.style.AbsoluteSizeSpan r1 = new android.text.style.AbsoluteSizeSpan
            r0 = 13
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LJ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.<init>(r0)
            r0 = 18
            r4.setSpan(r1, r3, r2, r0)     // Catch: java.lang.Throwable -> Lf0
        Lf0:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BY8.LIZJ(com.ss.android.ugc.aweme.search.model.SearchSugEntity, android.view.View):java.lang.CharSequence");
    }

    public static final int LIZLLL() {
        return ((Number) 0dk1.LIZ.getValue()).intValue() == 1 ? 16 : 17;
    }

    public static final boolean LJ(SearchSugEntity searchSugEntity) {
        SugExtraInfo sugExtraInfo;
        return (searchSugEntity == null || (sugExtraInfo = searchSugEntity.sugExtraInfo) == null || !sugExtraInfo.isRichSug()) ? false : true;
    }

    public static final void LJFF(08pl r4) {
        if (r4.getLiveTagView() != null) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(042y.LIZ(23.33d), 042y.LIZ(11.5d));
            layoutParams.addRule(10);
            layoutParams.addRule(14);
            00fM.U6(r4.getLiveTagView(), layoutParams);
        }
    }

    public static final void LJI(SmartImageView smartImageView) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        RectF rectF = new RectF(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40))));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        paint.setColor(-16777216);
        paint.setAlpha(8);
        float f = iLIZJ;
        canvas.drawRoundRect(rectF, f, f, paint);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(smartImageView != null ? smartImageView.getResources() : null, bitmapCreateBitmap);
        if (smartImageView != null) {
            smartImageView.setForeground(bitmapDrawable);
        }
    }
}
