package androidx.core.graphics.drawable;

import X.C010D;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcelable;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.nio.charset.Charset;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(C010D c010d) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.LIZ = c010d.LJIIIZ(iconCompat.LIZ, 1);
        byte[] bArrLJFF = iconCompat.LIZJ;
        if (c010d.LJII(2)) {
            bArrLJFF = c010d.LJFF();
        }
        iconCompat.LIZJ = bArrLJFF;
        iconCompat.LIZLLL = c010d.LJIIJJI(iconCompat.LIZLLL, 3);
        iconCompat.LJ = c010d.LJIIIZ(iconCompat.LJ, 4);
        iconCompat.LJFF = c010d.LJIIIZ(iconCompat.LJFF, 5);
        iconCompat.LJI = (ColorStateList) c010d.LJIIJJI(iconCompat.LJI, 6);
        String strLJIIL = iconCompat.LJIIIIZZ;
        if (c010d.LJII(7)) {
            strLJIIL = c010d.LJIIL();
        }
        iconCompat.LJIIIIZZ = strLJIIL;
        String strLJIIL2 = iconCompat.LJIIIZ;
        if (c010d.LJII(8)) {
            strLJIIL2 = c010d.LJIIL();
        }
        iconCompat.LJIIIZ = strLJIIL2;
        iconCompat.LJII = PorterDuff.Mode.valueOf(iconCompat.LJIIIIZZ);
        switch (iconCompat.LIZ) {
            case -1:
                Parcelable parcelable = iconCompat.LIZLLL;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.LIZIZ = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.LIZLLL;
                if (parcelable2 != null) {
                    iconCompat.LIZIZ = parcelable2;
                    return iconCompat;
                }
                byte[] bArr = iconCompat.LIZJ;
                iconCompat.LIZIZ = bArr;
                iconCompat.LIZ = 3;
                iconCompat.LJ = 0;
                iconCompat.LJFF = bArr.length;
                return iconCompat;
            case 2:
            case 4:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                String str = new String(iconCompat.LIZJ, Charset.forName("UTF-16"));
                iconCompat.LIZIZ = str;
                if (iconCompat.LIZ == 2 && iconCompat.LJIIIZ == null) {
                    iconCompat.LJIIIZ = str.split(":", -1)[0];
                    return iconCompat;
                }
                return iconCompat;
            case 3:
                iconCompat.LIZIZ = iconCompat.LIZJ;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, C010D c010d) {
        c010d.getClass();
        iconCompat.LJIIIIZZ = iconCompat.LJII.name();
        switch (iconCompat.LIZ) {
            case -1:
                iconCompat.LIZLLL = (Parcelable) iconCompat.LIZIZ;
                break;
            case 1:
            case 5:
                iconCompat.LIZLLL = (Parcelable) iconCompat.LIZIZ;
                break;
            case 2:
                iconCompat.LIZJ = ((String) iconCompat.LIZIZ).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.LIZJ = (byte[]) iconCompat.LIZIZ;
                break;
            case 4:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                iconCompat.LIZJ = iconCompat.LIZIZ.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.LIZ;
        if (-1 != i) {
            c010d.LJIJI(i, 1);
        }
        byte[] bArr = iconCompat.LIZJ;
        if (bArr != null) {
            c010d.LJIILJJIL(2);
            c010d.LJIILLIIL(bArr);
        }
        Parcelable parcelable = iconCompat.LIZLLL;
        if (parcelable != null) {
            c010d.LJIILJJIL(3);
            c010d.LJIJJ(parcelable);
        }
        int i2 = iconCompat.LJ;
        if (i2 != 0) {
            c010d.LJIJI(i2, 4);
        }
        int i3 = iconCompat.LJFF;
        if (i3 != 0) {
            c010d.LJIJI(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.LJI;
        if (colorStateList != null) {
            c010d.LJIILJJIL(6);
            c010d.LJIJJ(colorStateList);
        }
        String str = iconCompat.LJIIIIZZ;
        if (str != null) {
            c010d.LJIILJJIL(7);
            c010d.LJIJJLI(str);
        }
        String str2 = iconCompat.LJIIIZ;
        if (str2 != null) {
            c010d.LJIILJJIL(8);
            c010d.LJIJJLI(str2);
        }
    }
}
