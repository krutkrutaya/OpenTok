package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273891H9r {
    public final long LIZ;
    public final C273871H9p LIZIZ;
    public final C273871H9p LIZJ;
    public final C273881H9q LIZLLL;
    public final EnumC273901H9s LJ;
    public final List<BulletinWallpaperSource> LJFF;
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final Bitmap LJIIL;
    public final BulletinChannelWallpaper LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;
    public final Set<String> LJIILLIIL;
    public final Map<String, BulletinWallpaperEdit> LJIIZILJ;
    public final BulletinWallpaperEdit LJIJ;

    public C273891H9r() {
        this(0);
    }

    public C273891H9r(int i) {
        this(0L, new C273871H9p(0, (String) null, (String) null, (BulletinWallpaperEdit) null, 31), new C273871H9p(0, (String) null, (String) null, (BulletinWallpaperEdit) null, 31), new C273881H9q(false, false), EnumC273901H9s.INITIAL, 03FD.INSTANCE, false, null, false, true, null, null, null, null, null, false, 03D8.INSTANCE, C754102y9.LJII(), null);
    }

    public C273891H9r(long j, C273871H9p c273871H9p, C273871H9p c273871H9p2, C273881H9q c273881H9q, EnumC273901H9s enumC273901H9s, List<BulletinWallpaperSource> list, boolean z, String str, boolean z2, boolean z3, String str2, String str3, Bitmap bitmap, BulletinChannelWallpaper bulletinChannelWallpaper, String str4, boolean z4, Set<String> set, Map<String, BulletinWallpaperEdit> map, BulletinWallpaperEdit bulletinWallpaperEdit) {
        this.LIZ = j;
        this.LIZIZ = c273871H9p;
        this.LIZJ = c273871H9p2;
        this.LIZLLL = c273881H9q;
        this.LJ = enumC273901H9s;
        this.LJFF = list;
        this.LJI = z;
        this.LJII = str;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = str2;
        this.LJIIJJI = str3;
        this.LJIIL = bitmap;
        this.LJIILIIL = bulletinChannelWallpaper;
        this.LJIILJJIL = str4;
        this.LJIILL = z4;
        this.LJIILLIIL = set;
        this.LJIIZILJ = map;
        this.LJIJ = bulletinWallpaperEdit;
    }

    public static C273891H9r LIZ(C273891H9r c273891H9r, long j, C273871H9p c273871H9p, C273871H9p c273871H9p2, C273881H9q c273881H9q, EnumC273901H9s enumC273901H9s, List list, boolean z, String str, boolean z2, boolean z3, String str2, String str3, Bitmap bitmap, BulletinChannelWallpaper bulletinChannelWallpaper, String str4, boolean z4, Set set, Map map, BulletinWallpaperEdit bulletinWallpaperEdit, int i) {
        BulletinWallpaperEdit bulletinWallpaperEdit2 = bulletinWallpaperEdit;
        Map map2 = map;
        Set set2 = set;
        Bitmap bitmap2 = bitmap;
        String str5 = str3;
        boolean z5 = z3;
        boolean z6 = z2;
        String str6 = str;
        String str7 = str4;
        boolean z7 = z;
        List list2 = list;
        BulletinChannelWallpaper bulletinChannelWallpaper2 = bulletinChannelWallpaper;
        C273881H9q c273881H9q2 = c273881H9q;
        C273871H9p c273871H9p3 = c273871H9p2;
        C273871H9p c273871H9p4 = c273871H9p;
        EnumC273901H9s enumC273901H9s2 = enumC273901H9s;
        boolean z8 = z4;
        String str8 = str2;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c273891H9r.LIZ;
        }
        if ((i & 2) != 0) {
            c273871H9p4 = c273891H9r.LIZIZ;
        }
        if ((i & 4) != 0) {
            c273871H9p3 = c273891H9r.LIZJ;
        }
        if ((i & 8) != 0) {
            c273881H9q2 = c273891H9r.LIZLLL;
        }
        if ((i & 16) != 0) {
            enumC273901H9s2 = c273891H9r.LJ;
        }
        if ((i & 32) != 0) {
            list2 = c273891H9r.LJFF;
        }
        if ((i & 64) != 0) {
            z7 = c273891H9r.LJI;
        }
        if ((i & 128) != 0) {
            str6 = c273891H9r.LJII;
        }
        if ((i & 256) != 0) {
            z6 = c273891H9r.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z5 = c273891H9r.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            str8 = c273891H9r.LJIIJ;
        }
        if ((i & 2048) != 0) {
            str5 = c273891H9r.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            bitmap2 = c273891H9r.LJIIL;
        }
        if ((i & 8192) != 0) {
            bulletinChannelWallpaper2 = c273891H9r.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            str7 = c273891H9r.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            z8 = c273891H9r.LJIILL;
        }
        if ((65536 & i) != 0) {
            set2 = c273891H9r.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            map2 = c273891H9r.LJIIZILJ;
        }
        if ((i & 262144) != 0) {
            bulletinWallpaperEdit2 = c273891H9r.LJIJ;
        }
        c273891H9r.getClass();
        BulletinWallpaperEdit bulletinWallpaperEdit3 = bulletinWallpaperEdit2;
        boolean z9 = z6;
        boolean z10 = z5;
        String str9 = str8;
        String str10 = str5;
        return new C273891H9r(j2, c273871H9p4, c273871H9p3, c273881H9q2, enumC273901H9s2, list2, z7, str6, z9, z10, str9, str10, bitmap2, bulletinChannelWallpaper2, str7, z8, set2, map2, bulletinWallpaperEdit3);
    }

    public final boolean LIZIZ() {
        return LIZJ() && this.LJ != EnumC273901H9s.SUBMITTING;
    }

    public final boolean LIZJ() {
        C273871H9p c273871H9p = this.LIZJ;
        C273871H9p c273871H9p2 = this.LIZIZ;
        int i = c273871H9p.LIZ;
        boolean z = false;
        if (i == c273871H9p2.LIZ && (i == 0 || (i == 1 ? !(!Intrinsics.LJI(c273871H9p.LIZJ, c273871H9p2.LIZJ) || !Intrinsics.LJI(c273871H9p.LIZLLL, c273871H9p2.LIZLLL) || !c273871H9p.LJ.LIZJ(c273871H9p2.LJ)) : !(i != 2 || !Intrinsics.LJI(c273871H9p.LIZIZ, c273871H9p2.LIZIZ) || !c273871H9p.LJ.LIZJ(c273871H9p2.LJ))))) {
            z = true;
        }
        return !z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273891H9r)) {
            return false;
        }
        C273891H9r c273891H9r = (C273891H9r) obj;
        return this.LIZ == c273891H9r.LIZ && Intrinsics.LJI(this.LIZIZ, c273891H9r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c273891H9r.LIZJ) && Intrinsics.LJI(this.LIZLLL, c273891H9r.LIZLLL) && this.LJ == c273891H9r.LJ && Intrinsics.LJI(this.LJFF, c273891H9r.LJFF) && this.LJI == c273891H9r.LJI && Intrinsics.LJI(this.LJII, c273891H9r.LJII) && this.LJIIIIZZ == c273891H9r.LJIIIIZZ && this.LJIIIZ == c273891H9r.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c273891H9r.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c273891H9r.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c273891H9r.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c273891H9r.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c273891H9r.LJIILJJIL) && this.LJIILL == c273891H9r.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c273891H9r.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c273891H9r.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c273891H9r.LJIJ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.T2(this.LJI)) * 31;
        String str = this.LJII;
        int iHashCode = (((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31;
        String str2 = this.LJIIJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Bitmap bitmap = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        BulletinChannelWallpaper bulletinChannelWallpaper = this.LJIILIIL;
        int iHashCode5 = (iHashCode4 + (bulletinChannelWallpaper == null ? 0 : bulletinChannelWallpaper.hashCode())) * 31;
        String str4 = this.LJIILJJIL;
        int iHashCode6 = (((((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + C128000fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31;
        BulletinWallpaperEdit bulletinWallpaperEdit = this.LJIJ;
        return iHashCode6 + (bulletinWallpaperEdit != null ? bulletinWallpaperEdit.hashCode() : 0);
    }

    public final String toString() {
        return "UiState(channelId=" + this.LIZ + ", baseline=" + this.LIZIZ + ", draft=" + this.LIZJ + ", controls=" + this.LIZLLL + ", phase=" + this.LJ + ", presets=" + this.LJFF + ", hasMorePresets=" + this.LJI + ", nextCursor=" + this.LJII + ", isLoadingMore=" + this.LJIIIIZZ + ", albumEligible=" + this.LJIIIZ + ", albumIneligibleReason=" + this.LJIIJ + ", currentPreviewUrl=" + this.LJIIJJI + ", selectedLocalBitmap=" + this.LJIIL + ", persistedCustomWallpaper=" + this.LJIILIIL + ", errorMessage=" + this.LJIILJJIL + ", isFreshSelection=" + this.LJIILL + ", visitedPresetIds=" + this.LJIILLIIL + ", presetEdits=" + this.LJIIZILJ + ", rememberedCustomEdit=" + this.LJIJ + ')';
    }
}
