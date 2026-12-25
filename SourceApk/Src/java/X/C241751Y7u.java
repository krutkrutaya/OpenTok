package X;

import android.net.Uri;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.ss.android.vesdk.VEUtils;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241751Y7u extends AbstractC241801Y7z<C1XoD, C241751Y7u> {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final EnumC241771Y7w LJIIIZ;
    public final VEUtils.VEVideoFileInfo LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final Long LJIIZILJ;
    public final boolean LJIJ;
    public final 1TTf LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C241751Y7u() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        this((String) null, (String) objArr, (String) objArr2, 0, (int) (0 == true ? 1 : 0), 0L, (String) objArr3, (String) objArr4, (EnumC241771Y7w) objArr5, (VEUtils.VEVideoFileInfo) objArr6, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (Long) objArr7, (boolean) (0 == true ? 1 : 0), (1TTf) objArr8, (String) objArr9, (String) objArr10, (String) objArr11, 8388607);
    }

    public /* synthetic */ C241751Y7u(String str, String str2, String str3, int i, int i2, long j, String str4, String str5, EnumC241771Y7w enumC241771Y7w, VEUtils.VEVideoFileInfo vEVideoFileInfo, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Long l, boolean z7, 1TTf r46, String str6, String str7, String str8, int i3) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? null : str2, (i3 & 4) != 0 ? null : str3, (String) null, (i3 & 16) != 0 ? 0 : i, (i3 & 32) != 0 ? 0 : i2, (i3 & 64) != 0 ? 0L : j, (i3 & 128) != 0 ? null : str4, (i3 & 256) != 0 ? null : str5, (i3 & 512) != 0 ? EnumC241771Y7w.DEFAULT : enumC241771Y7w, (i3 & 1024) != 0 ? null : vEVideoFileInfo, (i3 & 2048) != 0 ? false : z, (i3 & 4096) != 0 ? false : z2, (i3 & 8192) != 0 ? false : z3, (i3 & 16384) != 0 ? false : z4, (32768 & i3) != 0 ? false : z5, (65536 & i3) != 0 ? false : z6, (131072 & i3) != 0 ? null : l, (262144 & i3) != 0 ? false : z7, (524288 & i3) != 0 ? null : r46, (1048576 & i3) != 0 ? "" : str6, (2097152 & i3) != 0 ? null : str7, (i3 & 4194304) != 0 ? null : str8);
    }

    public C241751Y7u(String str, String str2, String str3, String str4, int i, int i2, long j, String str5, String str6, EnumC241771Y7w enumC241771Y7w, VEUtils.VEVideoFileInfo vEVideoFileInfo, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Long l, boolean z7, 1TTf r22, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = j;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = enumC241771Y7w;
        this.LJIIJ = vEVideoFileInfo;
        this.LJIIJJI = z;
        this.LJIIL = z2;
        this.LJIILIIL = z3;
        this.LJIILJJIL = z4;
        this.LJIILL = z5;
        this.LJIILLIIL = z6;
        this.LJIIZILJ = l;
        this.LJIJ = z7;
        this.LJIJI = r22;
        this.LJIJJ = str7;
        this.LJIJJLI = str8;
        this.LJIL = str9;
    }

    public static C241751Y7u LIZIZ(C241751Y7u c241751Y7u, String str, String str2, String str3, int i, int i2, String str4, EnumC241771Y7w enumC241771Y7w, Long l, String str5, int i3) {
        EnumC241771Y7w enumC241771Y7w2 = enumC241771Y7w;
        String str6 = str5;
        String str7 = str4;
        int i4 = i;
        Long l2 = l;
        String str8 = str3;
        String str9 = str2;
        int i5 = i2;
        String str10 = str;
        if ((i3 & 1) != 0) {
            str10 = c241751Y7u.LIZ;
        }
        String str11 = (i3 & 2) != 0 ? c241751Y7u.LIZIZ : null;
        if ((i3 & 4) != 0) {
            str9 = c241751Y7u.LIZJ;
        }
        if ((i3 & 8) != 0) {
            str8 = c241751Y7u.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c241751Y7u.LJ;
        }
        if ((i3 & 32) != 0) {
            i5 = c241751Y7u.LJFF;
        }
        long j = (i3 & 64) != 0 ? c241751Y7u.LJI : 0L;
        if ((i3 & 128) != 0) {
            str7 = c241751Y7u.LJII;
        }
        String str12 = (i3 & 256) != 0 ? c241751Y7u.LJIIIIZZ : null;
        if ((i3 & 512) != 0) {
            enumC241771Y7w2 = c241751Y7u.LJIIIZ;
        }
        VEUtils.VEVideoFileInfo vEVideoFileInfo = (i3 & 1024) != 0 ? c241751Y7u.LJIIJ : null;
        boolean z = (i3 & 2048) != 0 ? c241751Y7u.LJIIJJI : false;
        boolean z2 = (i3 & 4096) != 0 ? c241751Y7u.LJIIL : false;
        boolean z3 = (i3 & 8192) != 0 ? c241751Y7u.LJIILIIL : false;
        boolean z4 = (i3 & 16384) != 0 ? c241751Y7u.LJIILJJIL : false;
        boolean z5 = (32768 & i3) != 0 ? c241751Y7u.LJIILL : false;
        boolean z6 = (65536 & i3) != 0 ? c241751Y7u.LJIILLIIL : false;
        if ((131072 & i3) != 0) {
            l2 = c241751Y7u.LJIIZILJ;
        }
        boolean z7 = (262144 & i3) != 0 ? c241751Y7u.LJIJ : false;
        1TTf r2 = (524288 & i3) != 0 ? c241751Y7u.LJIJI : null;
        if ((1048576 & i3) != 0) {
            str6 = c241751Y7u.LJIJJ;
        }
        String str13 = (2097152 & i3) != 0 ? c241751Y7u.LJIJJLI : null;
        String str14 = (i3 & 4194304) != 0 ? c241751Y7u.LJIL : null;
        c241751Y7u.getClass();
        return new C241751Y7u(str10, str11, str9, str8, i4, i5, j, str7, str12, enumC241771Y7w2, vEVideoFileInfo, z, z2, z3, z4, z5, z6, l2, z7, r2, str6, str13, str14);
    }

    public final List<0IX1> LIZ(String str) {
        0IX1 r8 = new 0IX1((String) null, (String) null, (String) null, 0L, (String) null, 0, new LinkedHashMap(), 0, (String) null, (String) null, (String) null, (Uri) null, (0JGZ) null, (MediaURLStruct) null, (Long) null, (String) null);
        r8.setIndex(0);
        r8.setLocalPath(this.LIZ);
        r8.setOriginalWidth(this.LJ);
        r8.setOriginalHeight(this.LJFF);
        if (str != null) {
            r8.setMsgUuid(str);
        }
        r8.setUploadState(this.LJIIIZ.getState());
        04ex r5 = new 04ex();
        r5.put("key_is_from_main_post", this.LJIIJJI ? "1" : "0");
        r5.put("key_skip_extract_video_cover", this.LJIIL ? "1" : "0");
        String str2 = this.LJII;
        if (str2 != null) {
            r5.put("effect_id", str2);
        }
        String str3 = this.LJIIIIZZ;
        if (str3 != null) {
            r5.put("remix_item_ids", str3);
        }
        r8.updateExt(02y8.LIZIZ(r5));
        r8.setFromTikTokRecord(this.LJIILLIIL);
        VEUtils.VEVideoFileInfo vEVideoFileInfo = this.LJIIJ;
        if (vEVideoFileInfo == null || Integer.valueOf(vEVideoFileInfo.maxDuration) == null) {
            Long l = r8.duration;
            if (l != null) {
                r8.setOriginalDuration(l.longValue());
            }
        } else {
            if (this.LJIIJ != null) {
                r8.setOriginalDuration(r0.maxDuration);
            }
        }
        r8.setLength(this.LJI);
        0IX1 r4 = new 0IX1((String) null, (String) null, (String) null, 0L, (String) null, 0, new LinkedHashMap(), 0, (String) null, (String) null, (String) null, (Uri) null, (0JGZ) null, (MediaURLStruct) null, (Long) null, (String) null);
        r4.setIndex(1);
        r4.setOriginalWidth(this.LJ);
        r4.setOriginalHeight(this.LJFF);
        r4.setLocalPath(this.LIZJ);
        r4.setVid(this.LIZLLL);
        r4.setHash(this.LIZIZ);
        if (str != null) {
            r4.setMsgUuid(str);
        }
        0IX1 r52 = new 0IX1((String) null, (String) null, (String) null, 0L, (String) null, 0, new LinkedHashMap(), 0, (String) null, (String) null, (String) null, (Uri) null, (0JGZ) null, (MediaURLStruct) null, (Long) null, (String) null);
        r52.setIndex(2);
        r52.setVid(this.LIZLLL);
        r52.setOriginalWidth(this.LJ);
        r52.setOriginalHeight(this.LJFF);
        r52.setHash(this.LIZIZ);
        if (str != null) {
            r52.setMsgUuid(str);
        }
        r52.setMediaType(0JGZ.VIDEO);
        r52.setLength(this.LJI);
        return 0304.LJIIJJI(new 0IX1[]{r8, r4, r52});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241751Y7u)) {
            return false;
        }
        C241751Y7u c241751Y7u = (C241751Y7u) obj;
        return Intrinsics.LJI(this.LIZ, c241751Y7u.LIZ) && Intrinsics.LJI(this.LIZIZ, c241751Y7u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241751Y7u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c241751Y7u.LIZLLL) && this.LJ == c241751Y7u.LJ && this.LJFF == c241751Y7u.LJFF && this.LJI == c241751Y7u.LJI && Intrinsics.LJI(this.LJII, c241751Y7u.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c241751Y7u.LJIIIIZZ) && this.LJIIIZ == c241751Y7u.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c241751Y7u.LJIIJ) && this.LJIIJJI == c241751Y7u.LJIIJJI && this.LJIIL == c241751Y7u.LJIIL && this.LJIILIIL == c241751Y7u.LJIILIIL && this.LJIILJJIL == c241751Y7u.LJIILJJIL && this.LJIILL == c241751Y7u.LJIILL && this.LJIILLIIL == c241751Y7u.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c241751Y7u.LJIIZILJ) && this.LJIJ == c241751Y7u.LJIJ && Intrinsics.LJI(this.LJIJI, c241751Y7u.LJIJI) && Intrinsics.LJI(this.LJIJJ, c241751Y7u.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c241751Y7u.LJIJJLI) && Intrinsics.LJI(this.LJIL, c241751Y7u.LJIL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31;
        String str5 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31;
        VEUtils.VEVideoFileInfo vEVideoFileInfo = this.LJIIJ;
        int iHashCode7 = (((((((((((((iHashCode6 + (vEVideoFileInfo == null ? 0 : vEVideoFileInfo.hashCode())) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        Long l = this.LJIIZILJ;
        int iHashCode8 = (((iHashCode7 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJIJ)) * 31;
        1TTf r0 = this.LJIJI;
        int iHashCode9 = (((iHashCode8 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJIJJ.hashCode()) * 31;
        String str7 = this.LJIJJLI;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIL;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "VideoCardTemplateAndAttachmentWrapper(localPath=" + this.LIZ + ", localFileMD5=" + this.LIZIZ + ", localThumbnailPath=" + this.LIZJ + ", vid=" + this.LIZLLL + ", videoWidth=" + this.LJ + ", videoHeight=" + this.LJFF + ", fileSize=" + this.LJI + ", effectId=" + this.LJII + ", remixId=" + this.LJIIIIZZ + ", uploadState=" + this.LJIIIZ + ", videoFileInfo=" + this.LJIIJ + ", isFromMainPost=" + this.LJIIJJI + ", skipExtractVideoCover=" + this.LJIIL + ", skipCompile=" + this.LJIILIIL + ", isFromDMTextIcon=" + this.LJIILJJIL + ", hasTextSticker=" + this.LJIILL + ", isFromRecord=" + this.LJIILLIIL + ", duration=" + this.LJIIZILJ + ", isHighLightVideo=" + this.LJIJ + ", effectGameComponent=" + this.LJIJI + ", targetConversationId=" + this.LJIJJ + ", aiChatEditorTaskId=" + this.LJIJJLI + ", aiChatEditorTaskType=" + this.LJIL + ')';
    }
}
