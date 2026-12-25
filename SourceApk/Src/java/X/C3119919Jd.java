package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3119919Jd {
    public final 00QW<Boolean> LIZ;
    public final 030D<Pair<List<ResourceItem>, Boolean>> LIZIZ;
    public final ResourceItem LIZJ;
    public final 00QW<C19JW> LIZLLL;
    public final boolean LJ;
    public final 00QW<EnumC3120919Jn> LJFF;
    public final 00QW<C19JS> LJI;
    public final 00QW<Unit> LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final 00QW<Unit> LJIIJJI;
    public final boolean LJIIL;
    public final 0oku LJIILIIL;
    public final boolean LJIILJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3119919Jd() {
        boolean z = false;
        this(z, z, z, 32767);
    }

    public C3119919Jd(00QW<Boolean> r1, 030D<? extends Pair<? extends List<? extends ResourceItem>, Boolean>> r2, ResourceItem resourceItem, 00QW<C19JW> r4, boolean z, 00QW<EnumC3120919Jn> r6, 00QW<C19JS> r7, 00QW<Unit> r8, boolean z2, boolean z3, boolean z4, 00QW<Unit> r12, boolean z5, 0oku r14, boolean z6) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = resourceItem;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = r12;
        this.LJIIL = z5;
        this.LJIILIIL = r14;
        this.LJIILJJIL = z6;
    }

    public /* synthetic */ C3119919Jd(boolean z, boolean z2, boolean z3, int i) {
        this(null, null, null, null, false, (i & 32) != 0 ? new 00QW(EnumC3120919Jn.IDLE) : null, null, null, (i & 256) != 0 ? false : z, false, false, null, (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? false : z2, null, (i & 16384) != 0 ? false : z3);
    }

    public static C3119919Jd LIZ(C3119919Jd c3119919Jd, 00QW r18, 030D r19, ResourceItem resourceItem, 00QW r21, boolean z, 00QW r23, 00QW r24, 00QW r25, boolean z2, boolean z3, 00QW r28, 0oku r29, int i) {
        0oku r1 = r29;
        boolean z4 = z3;
        boolean z5 = z2;
        00QW r7 = r25;
        00QW r8 = r24;
        00QW r9 = r23;
        boolean z6 = z;
        00QW r11 = r21;
        ResourceItem resourceItem2 = resourceItem;
        030D r13 = r19;
        00QW r3 = r28;
        00QW r30 = r18;
        if ((i & 1) != 0) {
            r30 = c3119919Jd.LIZ;
        }
        if ((i & 2) != 0) {
            r13 = c3119919Jd.LIZIZ;
        }
        if ((i & 4) != 0) {
            resourceItem2 = c3119919Jd.LIZJ;
        }
        if ((i & 8) != 0) {
            r11 = c3119919Jd.LIZLLL;
        }
        if ((i & 16) != 0) {
            z6 = c3119919Jd.LJ;
        }
        if ((i & 32) != 0) {
            r9 = c3119919Jd.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c3119919Jd.LJI;
        }
        if ((i & 128) != 0) {
            r7 = c3119919Jd.LJII;
        }
        boolean z7 = (i & 256) != 0 ? c3119919Jd.LJIIIIZZ : false;
        if ((i & 512) != 0) {
            z5 = c3119919Jd.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z4 = c3119919Jd.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r3 = c3119919Jd.LJIIJJI;
        }
        boolean z8 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? c3119919Jd.LJIIL : false;
        if ((i & 8192) != 0) {
            r1 = c3119919Jd.LJIILIIL;
        }
        boolean z9 = (i & 16384) != 0 ? c3119919Jd.LJIILJJIL : false;
        c3119919Jd.getClass();
        return new C3119919Jd(r30, r13, resourceItem2, r11, z6, r9, r8, r7, z7, z5, z4, r3, z8, r1, z9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3119919Jd)) {
            return false;
        }
        C3119919Jd c3119919Jd = (C3119919Jd) obj;
        return Intrinsics.LJI(this.LIZ, c3119919Jd.LIZ) && Intrinsics.LJI(this.LIZIZ, c3119919Jd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3119919Jd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3119919Jd.LIZLLL) && this.LJ == c3119919Jd.LJ && Intrinsics.LJI(this.LJFF, c3119919Jd.LJFF) && Intrinsics.LJI(this.LJI, c3119919Jd.LJI) && Intrinsics.LJI(this.LJII, c3119919Jd.LJII) && this.LJIIIIZZ == c3119919Jd.LJIIIIZZ && this.LJIIIZ == c3119919Jd.LJIIIZ && this.LJIIJ == c3119919Jd.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c3119919Jd.LJIIJJI) && this.LJIIL == c3119919Jd.LJIIL && this.LJIILIIL == c3119919Jd.LJIILIIL && this.LJIILJJIL == c3119919Jd.LJIILJJIL;
    }

    public final int hashCode() {
        00QW<Boolean> r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        030D<Pair<List<ResourceItem>, Boolean>> r02 = this.LIZIZ;
        int i = (iHashCode + (r02 == null ? 0 : 030D.hashCode-impl(r02.unbox-impl()))) * 31;
        ResourceItem resourceItem = this.LIZJ;
        int iHashCode2 = (i + (resourceItem == null ? 0 : resourceItem.hashCode())) * 31;
        00QW<C19JW> r03 = this.LIZLLL;
        int iHashCode3 = (((((iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        00QW<C19JS> r04 = this.LJI;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        00QW<Unit> r05 = this.LJII;
        int iHashCode5 = (((((((iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        00QW<Unit> r06 = this.LJIIJJI;
        int iHashCode6 = (((iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31) + 00fM.T2(this.LJIIL)) * 31;
        0oku r07 = this.LJIILIIL;
        return ((iHashCode6 + (r07 != null ? r07.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILJJIL);
    }

    public final String toString() {
        return "LyricStickerEffectState(isVisible=" + this.LIZ + ", dataList=" + this.LIZIZ + ", selectedEffect=" + this.LIZJ + ", resItemLoadStateChangeEvent=" + this.LIZLLL + ", needTrim=" + this.LJ + ", loadingState=" + this.LJFF + ", itemDownloadState=" + this.LJI + ", clearEffect=" + this.LJII + ", canDeSelect=" + this.LJIIIIZZ + ", autoApplyFirstItemEnabled=" + this.LJIIIZ + ", autoApplyFirstItemConsumed=" + this.LJIIJ + ", applyLyricsFailedToastEvent=" + this.LJIIJJI + ", hasTitle=" + this.LJIIL + ", enterSource=" + this.LJIILIIL + ", isEditorPro=" + this.LJIILJJIL + ')';
    }
}
