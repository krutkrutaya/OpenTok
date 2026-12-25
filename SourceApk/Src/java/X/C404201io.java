package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.Objects;

/* renamed from: X.01io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C404201io extends C126000f2 {
    public static Font LJIIIIZZ(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iLJIIJJI = LJIIJJI(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iLJIIJJI2 = LJIIJJI(fontStyle, font2.getStyle());
            if (iLJIIJJI2 < iLJIIJJI) {
                font = font2;
                iLJIIJJI = iLJIIJJI2;
            }
        }
        return font;
    }

    public static int LJIIJJI(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // X.C126000f2
    public final Typeface LIZ(Context context, C396901hd c396901hd, Resources resources, int i) throws IOException {
        try {
            FontFamily.Builder builder = null;
            for (C109000cI c109000cI : c396901hd.LIZ) {
                try {
                    Font fontBuild = new Font.Builder(resources, c109000cI.LJFF).setWeight(c109000cI.LIZIZ).setSlant(c109000cI.LIZJ ? 1 : 0).setTtcIndex(c109000cI.LJ).setFontVariationSettings(c109000cI.LIZLLL).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(LJIIIIZZ(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // X.C126000f2
    public final Typeface LIZIZ(Context context, C230100vp[] c230100vpArr, int i) {
        try {
            FontFamily fontFamilyLJIIIZ = LJIIIZ(c230100vpArr, context.getContentResolver());
            if (fontFamilyLJIIIZ == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyLJIIIZ).setStyle(LJIIIIZZ(fontFamilyLJIIIZ, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C126000f2
    public final Typeface LIZJ(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyLJIIIZ = LJIIIZ((C230100vp[]) list.get(0), contentResolver);
            if (fontFamilyLJIIIZ == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyLJIIIZ);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyLJIIIZ2 = LJIIIZ((C230100vp[]) list.get(i2), contentResolver);
                if (fontFamilyLJIIIZ2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyLJIIIZ2);
                }
            }
            return customFallbackBuilder.setStyle(LJIIIIZZ(fontFamilyLJIIIZ, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C126000f2
    public final Typeface LIZLLL(Context context, InputStream inputStream) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }

    @Override // X.C126000f2
    public final Typeface LJ(Context context, Resources resources, int i, String str, int i2) throws IOException {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C126000f2
    public final Typeface LJFF(Context context, Typeface typeface, int i, boolean z) {
        return Typeface.create(typeface, i, z);
    }

    @Override // X.C126000f2
    public final C230100vp LJII(int i, C230100vp[] c230100vpArr) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }

    public final FontFamily LJIIIZ(C230100vp[] c230100vpArr, ContentResolver contentResolver) throws IOException {
        Font fontBuild;
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        FontFamily.Builder builder = null;
        for (C230100vp c230100vp : c230100vpArr) {
            if (Objects.equals(c230100vp.LIZ.getScheme(), "systemfont")) {
                fontBuild = LJIIJ(c230100vp);
            } else {
                try {
                    parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(c230100vp.LIZ, "r", null);
                } catch (IOException unused) {
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(c230100vp.LIZJ).setSlant(c230100vp.LIZLLL ? 1 : 0).setTtcIndex(c230100vp.LIZIZ);
                        if (!TextUtils.isEmpty(c230100vp.LJ)) {
                            ttcIndex.setFontVariationSettings(c230100vp.LJ);
                        }
                        fontBuild = ttcIndex.build();
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } else {
                    fontBuild = null;
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public Font LJIIJ(C230100vp c230100vp) {
        throw new UnsupportedOperationException("Getting font from Typeface is not supported before API31");
    }
}
