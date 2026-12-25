package X;

import android.graphics.Bitmap;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.MarkerOptions;

/* renamed from: X.1PS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PS8 {
    public static final MarkerOptions LIZ(11W6 r7, 11pV r8) {
        MarkerOptions markerOptions = new MarkerOptions();
        03Ir.LLLLLLZ(markerOptions, new LatLng(r7.lat, r7.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/F3+B8yrTUm5e53YToWYVIZrTTL6eXtiZaeF5r7Q16ZUHXuea9KOPnyX7pAimmKJAQQ+76776DdyBF6VxzPfwyggF26QHHd1reKIW8r+xbu3eU486e9M/sHYT6lnLOSCfjmGgARC3gb2j8j+i3E/0ttvPeI+rRSyfExuD5WiBtPjdL9BzK6ES0iiX2UBg03AlBpknecOz0sgOFETEou6qRnCToR+9osYGor", (String[]) null));
        markerOptions.zzh = r8.LIZJ;
        markerOptions.zzm = 1.0f;
        float f = r8.LJ;
        float f2 = r8.LIZLLL;
        markerOptions.zze = f;
        markerOptions.zzf = f2;
        markerOptions.zzn = r8.LJFF;
        markerOptions.zzj = r8.LJI;
        markerOptions.zzi = r8.LJII;
        String str = r8.LIZIZ;
        if (str != null) {
            markerOptions.zzb = str;
        }
        Bitmap bitmap = r8.LIZ;
        if (bitmap != null) {
            markerOptions.zzd = C1PSA.LIZ(bitmap);
        }
        return markerOptions;
    }
}
