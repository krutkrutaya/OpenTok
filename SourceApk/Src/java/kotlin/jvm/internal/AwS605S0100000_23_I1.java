package kotlin.jvm.internal;

import X.02xh;
import X.02zD;
import X.038Y;
import X.1Dsi;
import X.C0pSJ;
import X.C165190pRt;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import java.security.MessageDigest;
import kotlin.Unit;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS605S0100000_23_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS605S0100000_23_I1(C165190pRt c165190pRt, int i) {
        super(3);
        this.$t = i;
        this.l0 = c165190pRt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS605S0100000_23_I1(1Dsi r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS605S0100000_23_I1(BulletinWallpaperFragment bulletinWallpaperFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinWallpaperFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS605S0100000_23_I1(LiveCoreNative liveCoreNative, int i) {
        super(3);
        this.$t = i;
        this.l0 = liveCoreNative;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS605S0100000_23_I1(MessageDigest messageDigest, int i) {
        super(3);
        this.$t = i;
        this.l0 = messageDigest;
    }

    public static final Object invoke$0(AwS605S0100000_23_I1 awS605S0100000_23_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        if (str.length() > 0) {
            ((BulletinWallpaperFragment) awS605S0100000_23_I1.l0).iZ((w.LJJIIZ(str, "content://", false) || w.LJJIIZ(str, "file://", false)) ? UriProtector.parse(str) : Uri.fromFile(new 02xh(str)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS605S0100000_23_I1 awS605S0100000_23_I1, Object obj, Object obj2, Object obj3) {
        ((LiveCoreNative) awS605S0100000_23_I1.l0).LJJIJIIJI(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Number) obj3).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS605S0100000_23_I1 awS605S0100000_23_I1, Object obj, Object obj2, Object obj3) {
        ((C0pSJ) ((C165190pRt) awS605S0100000_23_I1.l0).LIZ).LIZ.LJJIJIIJI(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Number) obj3).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS605S0100000_23_I1 awS605S0100000_23_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((MessageDigest) awS605S0100000_23_I1.l0).update((byte[]) obj, iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS605S0100000_23_I1 awS605S0100000_23_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((MessageDigest) awS605S0100000_23_I1.l0).update((byte[]) obj, iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS605S0100000_23_I1 awS605S0100000_23_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((MessageDigest) awS605S0100000_23_I1.l0).update((byte[]) obj, iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("Can't not find typeface for fontFamily: ");
        r1.append(r6);
        r1.append(" in lynx.");
        com.lynx.base.log.LynxLog.v("TypefaceCache", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS605S0100000_23_I1 r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Number r10 = (java.lang.Number) r10
            int r7 = r10.intValue()
            java.lang.Object r0 = r8.l0
            X.1Dsi r0 = (X.1Dsi) r0
            r0.getClass()
            java.lang.String r6 = "ProximaNova-Regular"
            if (r9 == 0) goto L1b
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            if (r0 == 0) goto L1a
            r9 = r6
        L1a:
            r6 = r9
        L1b:
            java.lang.Class<X.0qRE> r5 = X.C0qRE.class
            monitor-enter(r5)
            java.lang.String r0 = ","
            java.lang.String[] r4 = r6.split(r0)     // Catch: java.lang.Throwable -> L69
            int r3 = r4.length     // Catch: java.lang.Throwable -> L69
            r2 = 0
        L26:
            if (r2 >= r3) goto L47
            r0 = r4[r2]     // Catch: java.lang.Throwable -> L69
            java.lang.String r1 = com.lynx.tasm.utils.d.LIZLLL(r0)     // Catch: java.lang.Throwable -> L69
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L69
            if (r0 != 0) goto L42
            android.graphics.Typeface r0 = X.C0qRE.LIZIZ(r7, r1)     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L3b
            goto L45
        L3b:
            android.graphics.Typeface r0 = android.graphics.Typeface.create(r6, r7)     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L42
            goto L64
        L42:
            int r2 = r2 + 1
            goto L26
        L45:
            monitor-exit(r5)
            goto L65
        L47:
            java.lang.String r2 = "TypefaceCache"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "Can't not find typeface for fontFamily: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L69
            r1.append(r6)     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = " in lynx."
            r1.append(r0)     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L69
            com.lynx.base.log.LynxLog.v(r2, r0)     // Catch: java.lang.Throwable -> L69
            monitor-exit(r5)
            r0 = 0
            goto L65
        L64:
            monitor-exit(r5)
        L65:
            if (r0 == 0) goto L68
            return r0
        L68:
            return r11
        L69:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS605S0100000_23_I1.invoke$6(kotlin.jvm.internal.AwS605S0100000_23_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
