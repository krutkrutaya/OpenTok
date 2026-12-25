package X;

import android.util.Pair;
import com.google.android.gms.maps.model.StampStyle;
import com.google.android.gms.maps.model.StrokeStyle;

/* renamed from: X.1PRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223621PRa {
    public float LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public final StampStyle LJ;

    public C223621PRa(StrokeStyle strokeStyle) {
        this.LIZ = strokeStyle.zza;
        Pair pairLJLZ = strokeStyle.LJLZ();
        this.LIZIZ = ((Integer) pairLJLZ.first).intValue();
        this.LIZJ = ((Integer) pairLJLZ.second).intValue();
        this.LIZLLL = strokeStyle.zzd;
        this.LJ = strokeStyle.zze;
    }
}
