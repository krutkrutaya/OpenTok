package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228460wow {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Long LJI;
    public final Integer LJII;
    public final Boolean LJIIIIZZ;
    public final List<String> LJIIIZ;
    public final Boolean LJIIJ;
    public final AIGCOfflineModel LJIIJJI;
    public final String LJIIL;
    public final C228970wpl LJIILIIL;
    public final Boolean LJIILJJIL;
    public final Boolean LJIILL;
    public final boolean LJIILLIIL;
    public final Long LJIIZILJ;
    public final C218050wY9 LJIJ;

    public C228460wow() {
        this(0);
    }

    public /* synthetic */ C228460wow(int i) {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.TRUE, null, false, null, null);
    }

    public C228460wow(String str, Integer num, String str2, Boolean bool, Integer num2, Integer num3, Long l, Integer num4, Boolean bool2, List<String> list, Boolean bool3, AIGCOfflineModel aIGCOfflineModel, String str3, C228970wpl c228970wpl, Boolean bool4, Boolean bool5, boolean z, Long l2, C218050wY9 c218050wY9) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = bool;
        this.LJ = num2;
        this.LJFF = num3;
        this.LJI = l;
        this.LJII = num4;
        this.LJIIIIZZ = bool2;
        this.LJIIIZ = list;
        this.LJIIJ = bool3;
        this.LJIIJJI = aIGCOfflineModel;
        this.LJIIL = str3;
        this.LJIILIIL = c228970wpl;
        this.LJIILJJIL = bool4;
        this.LJIILL = bool5;
        this.LJIILLIIL = z;
        this.LJIIZILJ = l2;
        this.LJIJ = c218050wY9;
    }

    public static C228460wow LIZ(C228460wow c228460wow, String str, Integer num, String str2, Boolean bool, Integer num2, Integer num3, Long l, Boolean bool2, List list, Boolean bool3, AIGCOfflineModel aIGCOfflineModel, String str3, C228970wpl c228970wpl, Boolean bool4, boolean z, Long l2, C218050wY9 c218050wY9, int i) {
        C218050wY9 c218050wY92 = c218050wY9;
        Boolean bool5 = bool4;
        C228970wpl c228970wpl2 = c228970wpl;
        String str4 = str3;
        Long l3 = l;
        Integer num4 = num3;
        AIGCOfflineModel aIGCOfflineModel2 = aIGCOfflineModel;
        Integer num5 = num2;
        Boolean bool6 = bool3;
        Long l4 = l2;
        Boolean bool7 = bool;
        boolean z2 = z;
        List list2 = list;
        String str5 = str2;
        Boolean bool8 = bool2;
        Integer num6 = num;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = c228460wow.LIZ;
        }
        if ((i & 2) != 0) {
            num6 = c228460wow.LIZIZ;
        }
        if ((i & 4) != 0) {
            str5 = c228460wow.LIZJ;
        }
        if ((i & 8) != 0) {
            bool7 = c228460wow.LIZLLL;
        }
        if ((i & 16) != 0) {
            num5 = c228460wow.LJ;
        }
        if ((i & 32) != 0) {
            num4 = c228460wow.LJFF;
        }
        if ((i & 64) != 0) {
            l3 = c228460wow.LJI;
        }
        Integer num7 = (i & 128) != 0 ? c228460wow.LJII : null;
        if ((i & 256) != 0) {
            bool8 = c228460wow.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            list2 = c228460wow.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            bool6 = c228460wow.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            aIGCOfflineModel2 = c228460wow.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            str4 = c228460wow.LJIIL;
        }
        if ((i & 8192) != 0) {
            c228970wpl2 = c228460wow.LJIILIIL;
        }
        Boolean bool9 = (i & 16384) != 0 ? c228460wow.LJIILJJIL : null;
        if ((32768 & i) != 0) {
            bool5 = c228460wow.LJIILL;
        }
        if ((65536 & i) != 0) {
            z2 = c228460wow.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            l4 = c228460wow.LJIIZILJ;
        }
        if ((i & 262144) != 0) {
            c218050wY92 = c228460wow.LJIJ;
        }
        c228460wow.getClass();
        return new C228460wow(str6, num6, str5, bool7, num5, num4, l3, num7, bool8, list2, bool6, aIGCOfflineModel2, str4, c228970wpl2, bool9, bool5, z2, l4, c218050wY92);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228460wow)) {
            return false;
        }
        C228460wow c228460wow = (C228460wow) obj;
        return Intrinsics.LJI(this.LIZ, c228460wow.LIZ) && Intrinsics.LJI(this.LIZIZ, c228460wow.LIZIZ) && Intrinsics.LJI(this.LIZJ, c228460wow.LIZJ) && Intrinsics.LJI(this.LIZLLL, c228460wow.LIZLLL) && Intrinsics.LJI(this.LJ, c228460wow.LJ) && Intrinsics.LJI(this.LJFF, c228460wow.LJFF) && Intrinsics.LJI(this.LJI, c228460wow.LJI) && Intrinsics.LJI(this.LJII, c228460wow.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c228460wow.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c228460wow.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c228460wow.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c228460wow.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c228460wow.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c228460wow.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c228460wow.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c228460wow.LJIILL) && this.LJIILLIIL == c228460wow.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c228460wow.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c228460wow.LJIJ);
    }
}
