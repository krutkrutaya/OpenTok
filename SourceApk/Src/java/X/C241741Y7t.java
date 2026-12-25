package X;

import android.net.Uri;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241741Y7t extends AbstractC241801Y7z<DMUploadImageResult, C241741Y7t> {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final EnumC241771Y7w LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C241741Y7t() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        this(null, objArr, 0, 0 == true ? 1 : 0, 0L, objArr2, objArr3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr4, 0 == true ? 1 : 0, 16383);
    }

    public /* synthetic */ C241741Y7t(String str, String str2, int i, int i2, long j, String str3, EnumC241771Y7w enumC241771Y7w, boolean z, boolean z2, boolean z3, String str4, boolean z4, int i3) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? null : str2, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? 0L : j, null, null, (i3 & 128) != 0 ? null : str3, (i3 & 256) != 0 ? EnumC241771Y7w.DEFAULT : enumC241771Y7w, (i3 & 512) != 0 ? false : z, (i3 & 1024) != 0 ? false : z2, (i3 & 2048) != 0 ? false : z3, (i3 & 4096) != 0 ? null : str4, (i3 & 8192) != 0 ? false : z4);
    }

    public C241741Y7t(String str, String str2, int i, int i2, long j, String str3, String str4, String str5, EnumC241771Y7w enumC241771Y7w, boolean z, boolean z2, boolean z3, String str6, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = enumC241771Y7w;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = str6;
        this.LJIILIIL = z4;
    }

    public static C241741Y7t LIZIZ(C241741Y7t c241741Y7t, String str, int i, int i2, String str2, String str3, String str4, EnumC241771Y7w enumC241771Y7w, int i3) {
        EnumC241771Y7w enumC241771Y7w2 = enumC241771Y7w;
        String str5 = str4;
        String str6 = str3;
        int i4 = i2;
        int i5 = i;
        String str7 = str2;
        String str8 = str;
        if ((i3 & 1) != 0) {
            str8 = c241741Y7t.LIZ;
        }
        String str9 = (i3 & 2) != 0 ? c241741Y7t.LIZIZ : null;
        if ((i3 & 4) != 0) {
            i5 = c241741Y7t.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i4 = c241741Y7t.LIZLLL;
        }
        long j = (i3 & 16) != 0 ? c241741Y7t.LJ : 0L;
        if ((i3 & 32) != 0) {
            str7 = c241741Y7t.LJFF;
        }
        if ((i3 & 64) != 0) {
            str6 = c241741Y7t.LJI;
        }
        if ((i3 & 128) != 0) {
            str5 = c241741Y7t.LJII;
        }
        if ((i3 & 256) != 0) {
            enumC241771Y7w2 = c241741Y7t.LJIIIIZZ;
        }
        boolean z = (i3 & 512) != 0 ? c241741Y7t.LJIIIZ : false;
        boolean z2 = (i3 & 1024) != 0 ? c241741Y7t.LJIIJ : false;
        boolean z3 = (i3 & 2048) != 0 ? c241741Y7t.LJIIJJI : false;
        String str10 = (i3 & 4096) != 0 ? c241741Y7t.LJIIL : null;
        boolean z4 = (i3 & 8192) != 0 ? c241741Y7t.LJIILIIL : false;
        c241741Y7t.getClass();
        return new C241741Y7t(str8, str9, i5, i4, j, str7, str6, str5, enumC241771Y7w2, z, z2, z3, str10, z4);
    }

    public final List<0IX1> LIZ(String str) {
        0IX1 r6 = new 0IX1((String) null, (String) null, (String) null, 0L, (String) null, 0, new LinkedHashMap(), 0, (String) null, (String) null, (String) null, (Uri) null, (0JGZ) null, (MediaURLStruct) null, (Long) null, (String) null);
        r6.setIndex(0);
        r6.setLocalPath(this.LIZ);
        r6.setOriginalWidth(this.LIZJ);
        r6.setOriginalHeight(this.LIZLLL);
        r6.setSecretKey(this.LJFF);
        r6.setUri(this.LJI);
        r6.setHash(this.LIZIZ);
        if (str != null) {
            r6.setMsgUuid(str);
        }
        r6.setUploadState(this.LJIIIIZZ.getState());
        04ex r5 = new 04ex();
        r5.put("key_is_from_main_post", this.LJIIIZ ? "1" : "0");
        String str2 = this.LJII;
        if (str2 != null) {
            r5.put("effect_id", str2);
        }
        r6.updateExt(02y8.LIZIZ(r5));
        r6.setLength(this.LJ);
        0IX1 r2 = new 0IX1((String) null, (String) null, (String) null, 0L, (String) null, 0, new LinkedHashMap(), 0, (String) null, (String) null, (String) null, (Uri) null, (0JGZ) null, (MediaURLStruct) null, (Long) null, (String) null);
        r2.setIndex(1);
        r2.setOriginalWidth(this.LIZJ);
        r2.setOriginalHeight(this.LIZLLL);
        r2.setSecretKey(this.LJFF);
        r2.setUri(this.LJI);
        r2.setHash(this.LIZIZ);
        if (str != null) {
            r2.setMsgUuid(str);
        }
        r2.setMediaType(0JGZ.IMG);
        r2.setLength(this.LJ);
        return 0304.LJIIJJI(new 0IX1[]{r6, r2});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241741Y7t)) {
            return false;
        }
        C241741Y7t c241741Y7t = (C241741Y7t) obj;
        return Intrinsics.LJI(this.LIZ, c241741Y7t.LIZ) && Intrinsics.LJI(this.LIZIZ, c241741Y7t.LIZIZ) && this.LIZJ == c241741Y7t.LIZJ && this.LIZLLL == c241741Y7t.LIZLLL && this.LJ == c241741Y7t.LJ && Intrinsics.LJI(this.LJFF, c241741Y7t.LJFF) && Intrinsics.LJI(this.LJI, c241741Y7t.LJI) && Intrinsics.LJI(this.LJII, c241741Y7t.LJII) && this.LJIIIIZZ == c241741Y7t.LJIIIIZZ && this.LJIIIZ == c241741Y7t.LJIIIZ && this.LJIIJ == c241741Y7t.LJIIJ && this.LJIIJJI == c241741Y7t.LJIIJJI && Intrinsics.LJI(this.LJIIL, c241741Y7t.LJIIL) && this.LJIILIIL == c241741Y7t.LJIILIIL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31;
        String str3 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode5 = (((((((((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31;
        String str6 = this.LJIIL;
        return ((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "PictureCardTemplateAndAttachmentWrapper(localPath=" + this.LIZ + ", localFileMD5=" + this.LIZIZ + ", width=" + this.LIZJ + ", height=" + this.LIZLLL + ", fileSize=" + this.LJ + ", secretKey=" + this.LJFF + ", uri=" + this.LJI + ", effectId=" + this.LJII + ", uploadState=" + this.LJIIIIZZ + ", isFromMainPost=" + this.LJIIIZ + ", isFromDMTextIcon=" + this.LJIIJ + ", hasTextSticker=" + this.LJIIJJI + ", pairedMsgId=" + this.LJIIL + ", skipCompile=" + this.LJIILIIL + ')';
    }
}
