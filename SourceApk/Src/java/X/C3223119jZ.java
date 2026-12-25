package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3223119jZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC2899918Wn LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final 0NAU LJIILLIIL;
    public final AbstractC3223519jd LJIIZILJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C3223119jZ() {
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
        this((String) null, (String) objArr, (String) objArr2, (EnumC2899918Wn) objArr3, 0L, 0, (String) objArr4, (String) objArr5, (String) objArr6, (String) objArr7, (int) (0 == true ? 1 : 0), (String) objArr8, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (0NAU) objArr9, (AbstractC3223519jd) objArr10, 262143);
    }

    public /* synthetic */ C3223119jZ(String str, String str2, String str3, EnumC2899918Wn enumC2899918Wn, long j, int i, String str4, String str5, String str6, String str7, int i2, String str8, int i3, int i4, boolean z, 0NAU r38, AbstractC3223519jd abstractC3223519jd, int i5) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? "" : str3, (i5 & 8) != 0 ? null : enumC2899918Wn, (i5 & 16) != 0 ? 0L : j, (i5 & 32) != 0 ? 0 : i, (i5 & 64) != 0 ? "" : str4, (i5 & 128) != 0 ? "" : str5, (i5 & 256) != 0 ? "" : str6, (i5 & 512) != 0 ? "" : str7, (i5 & 1024) != 0 ? 0 : i2, (i5 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) == 0 ? str8 : "", (i5 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? 0 : i3, (i5 & 8192) != 0 ? 0 : i4, (i5 & 16384) != 0 ? false : z, false, (65536 & i5) != 0 ? C3223219ja.LIZ : r38, (i5 & 131072) != 0 ? new AbstractC3223519jd() { // from class: X.19jb
            @Override // X.AbstractC3223519jd
            public final Object LIZ(InterfaceC3223719jf interfaceC3223719jf, 03z6 r3) {
                return interfaceC3223719jf.LIZ(null);
            }
        } : abstractC3223519jd);
    }

    public C3223119jZ(String str, String str2, String str3, EnumC2899918Wn enumC2899918Wn, long j, int i, String str4, String str5, String str6, String str7, int i2, String str8, int i3, int i4, boolean z, boolean z2, 0NAU r19, AbstractC3223519jd abstractC3223519jd) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = enumC2899918Wn;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = i2;
        this.LJIIJJI = str8;
        this.LJIIL = i3;
        this.LJIILIIL = i4;
        this.LJIILJJIL = z;
        this.LJIILL = z2;
        this.LJIILLIIL = r19;
        this.LJIIZILJ = abstractC3223519jd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3223119jZ)) {
            return false;
        }
        C3223119jZ c3223119jZ = (C3223119jZ) obj;
        return Intrinsics.LJI(this.LIZ, c3223119jZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c3223119jZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3223119jZ.LIZJ) && this.LIZLLL == c3223119jZ.LIZLLL && this.LJ == c3223119jZ.LJ && this.LJFF == c3223119jZ.LJFF && Intrinsics.LJI(this.LJI, c3223119jZ.LJI) && Intrinsics.LJI(this.LJII, c3223119jZ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c3223119jZ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c3223119jZ.LJIIIZ) && this.LJIIJ == c3223119jZ.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c3223119jZ.LJIIJJI) && this.LJIIL == c3223119jZ.LJIIL && this.LJIILIIL == c3223119jZ.LJIILIIL && this.LJIILJJIL == c3223119jZ.LJIILJJIL && this.LJIILL == c3223119jZ.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c3223119jZ.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c3223119jZ.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        EnumC2899918Wn enumC2899918Wn = this.LIZLLL;
        return ((((((((((((((((((((((((((((iHashCode + (enumC2899918Wn == null ? 0 : enumC2899918Wn.hashCode())) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        return "GenAIAsyncTaskInfo(id=" + this.LIZ + ", creationId=" + this.LIZIZ + ", serverTaskId=" + this.LIZJ + ", source=" + this.LIZLLL + ", createTime=" + this.LJ + ", errorCode=" + this.LJFF + ", errorMsg=" + this.LJI + ", errorSource=" + this.LJII + ", failReasonMsg=" + this.LJIIIIZZ + ", taskStatus=" + this.LJIIIZ + ", serverTaskStatus=" + this.LJIIJ + ", taskStep=" + this.LJIIJJI + ", progress=" + this.LJIIL + ", queueTime=" + this.LJIILIIL + ", isAsync=" + this.LJIILJJIL + ", isUserDismissed=" + this.LJIILL + ", businessPayload=" + this.LJIILLIIL + ", readerContext=" + this.LJIIZILJ + ')';
    }
}
