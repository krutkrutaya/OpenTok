package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273540xze {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final CKEDraftInfo LIZ;
    public final String LIZIZ;
    public final 0uDr LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final float LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;

    public C273540xze(CKEDraftInfo cKEDraftInfo, String str, 0uDr r4, String str2, String str3, boolean z, boolean z2, int i, float f, String str4, String str5, String str6, String str7, int i2, String str8, String str9, boolean z3) {
        this.LIZ = cKEDraftInfo;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = i;
        this.LJIIIIZZ = f;
        this.LJIIIZ = str4;
        this.LJIIJ = str5;
        this.LJIIJJI = str6;
        this.LJIIL = str7;
        this.LJIILIIL = i2;
        this.LJIILJJIL = str8;
        this.LJIILL = str9;
        this.LJIILLIIL = z3;
    }

    public static C273540xze LIZIZ(C273540xze c273540xze, CKEDraftInfo cKEDraftInfo, String str, 0uDr r23, boolean z, int i, float f, String str2, String str3, boolean z2, int i2) {
        boolean z3 = z2;
        String str4 = str3;
        float f2 = f;
        String str5 = str;
        boolean z4 = z;
        String str6 = str2;
        0uDr r9 = r23;
        int i3 = i;
        CKEDraftInfo cKEDraftInfo2 = cKEDraftInfo;
        if ((i2 & 1) != 0) {
            cKEDraftInfo2 = c273540xze.LIZ;
        }
        if ((i2 & 2) != 0) {
            str5 = c273540xze.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            r9 = c273540xze.LIZJ;
        }
        String str7 = (i2 & 8) != 0 ? c273540xze.LIZLLL : null;
        String str8 = (i2 & 16) != 0 ? c273540xze.LJ : null;
        boolean z5 = (i2 & 32) != 0 ? c273540xze.LJFF : false;
        if ((i2 & 64) != 0) {
            z4 = c273540xze.LJI;
        }
        if ((i2 & 128) != 0) {
            i3 = c273540xze.LJII;
        }
        if ((i2 & 256) != 0) {
            f2 = c273540xze.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str6 = c273540xze.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            str4 = c273540xze.LJIIJ;
        }
        String str9 = (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? c273540xze.LJIIJJI : null;
        String str10 = (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? c273540xze.LJIIL : null;
        int i4 = (i2 & 8192) != 0 ? c273540xze.LJIILIIL : 0;
        String str11 = (i2 & 16384) != 0 ? c273540xze.LJIILJJIL : null;
        String str12 = (32768 & i2) != 0 ? c273540xze.LJIILL : null;
        if ((i2 & 65536) != 0) {
            z3 = c273540xze.LJIILLIIL;
        }
        c273540xze.getClass();
        return new C273540xze(cKEDraftInfo2, str5, r9, str7, str8, z5, z4, i3, f2, str6, str4, str9, str10, i4, str11, str12, z3);
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("prop_id", this.LJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this.LJIILIIL);
        linkedHashMap.put("effect_status", 02y4.LIZIZ(sbLIZ));
        linkedHashMap.put("ame_template_id", this.LJIILJJIL);
        linkedHashMap.put("template_resource_id", this.LJIILL);
        linkedHashMap.put("is_aige_draft", this.LJI ? "1" : "0");
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273540xze)) {
            return false;
        }
        C273540xze c273540xze = (C273540xze) obj;
        return Intrinsics.LJI(this.LIZ, c273540xze.LIZ) && Intrinsics.LJI(this.LIZIZ, c273540xze.LIZIZ) && Intrinsics.LJI(this.LIZJ, c273540xze.LIZJ) && Intrinsics.LJI(this.LIZLLL, c273540xze.LIZLLL) && Intrinsics.LJI(this.LJ, c273540xze.LJ) && this.LJFF == c273540xze.LJFF && this.LJI == c273540xze.LJI && this.LJII == c273540xze.LJII && Float.compare(this.LJIIIIZZ, c273540xze.LJIIIIZZ) == 0 && Intrinsics.LJI(this.LJIIIZ, c273540xze.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c273540xze.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c273540xze.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c273540xze.LJIIL) && this.LJIILIIL == c273540xze.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c273540xze.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c273540xze.LJIILL) && this.LJIILLIIL == c273540xze.LJIILLIIL;
    }

    public final String toString() {
        return "EffectDraftDetailCardData(originalDraft=" + this.LIZ + ", name=" + this.LIZIZ + ", uiStatus=" + this.LIZJ + ", draftId=" + this.LIZLLL + ", effectId=" + this.LJ + ", isAIEffect=" + this.LJFF + ", isAigeDraft=" + this.LJI + ", aiTaskStatus=" + this.LJII + ", aiTaskProgress=" + this.LJIIIIZZ + ", aiTaskResultPath=" + this.LJIIIZ + ", iconPath=" + this.LJIIJ + ", draftPath=" + this.LJIIJJI + ", updateTime=" + this.LJIIL + ", moderationStatus=" + this.LJIILIIL + ", ameTemplateId=" + this.LJIILJJIL + ", templateResourceId=" + this.LJIILL + ", isOpening=" + this.LJIILLIIL + ')';
    }
}
