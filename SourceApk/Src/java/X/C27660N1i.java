package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;

/* renamed from: X.0N1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27660N1i {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.Object r6, X.030a r7) {
        /*
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.base.model.UrlModel
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = (com.ss.android.ugc.aweme.base.model.UrlModel) r6
            java.util.List r0 = r6.getUrlList()
            if (r0 == 0) goto L14
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L16
        L14:
            java.lang.String r6 = ""
        L16:
            java.lang.String r0 = "/"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            r3 = 0
            java.util.List r6 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r6, r1, r3, r0)
            java.util.Iterator r2 = r6.iterator()
            r5 = 0
        L27:
            boolean r0 = r2.hasNext()
            r4 = 1
            if (r0 == 0) goto L83
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = "avatar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L27
            int r0 = r6.indexOf(r1)
            int r1 = r0 + 2
            int r0 = r6.size()
            if (r1 >= r0) goto L27
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r1)
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L27
            r5 = 1
            goto L27
        L54:
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L5b
            java.lang.String r6 = (java.lang.String) r6
            goto L16
        L5b:
            boolean r0 = r6 instanceof X.08Sh
            if (r0 == 0) goto L6e
            X.08Sh r6 = (X.08Sh) r6
            java.util.List r0 = r6.LIZ
            if (r0 == 0) goto L14
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L16
            goto L14
        L6e:
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.base.ImageUrlModel
            if (r0 == 0) goto L14
            com.ss.android.ugc.aweme.base.ImageUrlModel r6 = (com.ss.android.ugc.aweme.base.ImageUrlModel) r6
            java.util.List r0 = r6.getUrls()
            if (r0 == 0) goto L14
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L16
            goto L14
        L83:
            boolean r0 = r7 instanceof X.C28050N2v
            if (r0 == 0) goto L8f
            r1 = r7
            X.0N2v r1 = (X.C28050N2v) r1
            r0 = r5 ^ 1
            r1.setShouldDrawBorder(r0)
        L8f:
            if (r7 == 0) goto La3
            X.05z4 r0 = r7.getHierarchy()
            X.05zJ r0 = (X.05zJ) r0
            if (r0 == 0) goto La3
            X.097P r2 = r0.LIZJ
            if (r2 == 0) goto La3
            if (r5 == 0) goto La4
            r2.LIZIZ = r3
            r2.LJFF = r3
        La3:
            return
        La4:
            r2.LIZIZ = r4
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            android.content.Context r1 = r0.getApplicationContext()
            r0 = 2131100122(0x7f0601da, float:1.7812617E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lc0
            int r3 = r0.intValue()
        Lc0:
            r2.LJFF = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27660N1i.LIZ(java.lang.Object, X.030a):void");
    }

    public static Drawable LIZIZ(int i, 030b r5, boolean z) {
        Context applicationContext;
        Integer numLIZJ;
        05zJ hierarchy;
        if (r5 == null || (applicationContext = r5.getContext()) == null) {
            09UP.LJI.getClass();
            applicationContext = 09UP.LJI().getApplicationContext();
        }
        if (i > 0) {
            05Dm r0 = new 05Dm();
            r0.LIZ = i;
            return r0.LIZ(applicationContext);
        }
        if (r5 != null && (hierarchy = r5.getHierarchy()) != null && hierarchy.LJIILL()) {
            return null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        if (z && (numLIZJ = 04Ct.LIZJ(2131100604, applicationContext)) != null) {
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), numLIZJ.intValue());
        }
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(5)));
        Integer numLIZJ2 = 04Ct.LIZJ(2131099674, applicationContext);
        if (numLIZJ2 == null) {
            return gradientDrawable;
        }
        gradientDrawable.setColor(numLIZJ2.intValue());
        return gradientDrawable;
    }

    public static 0961 LIZJ(039t r1, String str, int i, int i2, Drawable drawable) {
        LIZ(str, r1 instanceof SmartAvatarImageView ? r1 : null);
        0961 r0 = 09SS.LJIIIIZZ(str);
        r0.LJJIFFI(r1);
        r0.LJIIIIZZ = i;
        r0.LJIIIZ = i2;
        r0.LJJI(drawable);
        return r0;
    }

    public static 0961 LIZLLL(030c r4, String str, int i, int i2, int i3, int i4, boolean z) {
        LIZ(str, r4 instanceof SmartImageView ? (030a) r4 : null);
        Drawable drawableLIZIZ = LIZIZ(i4, r4 instanceof 030b ? (030b) r4 : null, z);
        0961 r2 = 09SS.LJIIIIZZ(str);
        r2.LJJIFFI(r4);
        r2.LJIIIIZZ = i;
        r2.LJIIIZ = i2;
        05Dm r1 = new 05Dm();
        r1.LIZ = i3;
        r1.LIZIZ = i;
        r1.LIZJ = i2;
        r2.LJJI(r1.LIZ(((View) r4).getContext()));
        r2.LJJIJIIJI(drawableLIZIZ);
        return r2;
    }

    public static 0961 LJ(SmartAvatarImageView smartAvatarImageView, ImageUrlModel imageUrlModel, int i, int i2) {
        LIZ(imageUrlModel, smartAvatarImageView instanceof SmartImageView ? smartAvatarImageView : null);
        0961 r3 = 09SS.LJII(imageUrlModel);
        r3.LJJIFFI(smartAvatarImageView);
        r3.LJIIIIZZ = i;
        r3.LJIIIZ = i2;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130971702;
        r1.LIZIZ = i;
        r1.LIZJ = i2;
        r3.LJJI(r1.LIZ(smartAvatarImageView.getContext()));
        Integer num = 0;
        if (num.intValue() > 0) {
            num.intValue();
            05Dm r12 = new 05Dm();
            r12.LIZ = 0;
            r3.LJJIJIIJI(r12.LIZ(smartAvatarImageView.getContext()));
        }
        return r3;
    }

    public static void LJFF(030b r11, UrlModel urlModel, String str, int i, int i2, 0wHR r16, int i3) {
        0wHR r7 = r16;
        if ((i3 & 64) != 0) {
            r7 = null;
        }
        LIZ(urlModel, r11);
        C0Lz1.LJII(C0Lz1.LIZ, r11, urlModel, str, i, i2, null, r7, 0, 0, null, false, 1024);
    }
}
