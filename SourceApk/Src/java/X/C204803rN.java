package X;

import com.ss.android.ugc.playerkit.model.TTRSharpenADConfig;
import com.ss.android.ugc.playerkit.model.TTRSharpenConfig;
import com.ss.android.ugc.playerkit.model.TTRSharpenLevelConfig;
import java.util.Map;

/* renamed from: X.03rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C204803rN extends C055103Jw {
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public TTRSharpenConfig LLJJJIL;
    public TTRSharpenADConfig LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public TTRSharpenLevelConfig LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    public C204803rN(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJIJIL = true;
        this.LLJJJ = true;
        this.LLJJJIL = new TTRSharpenConfig();
        this.LLJJJJ = new TTRSharpenADConfig();
        this.LLJJL = 0.2f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
    }

    public static boolean LJFF(Map map) {
        Map map2;
        Object obj = map.get("vod_scene_tag");
        return (obj instanceof Map) && (map2 = (Map) obj) != null && map2.containsKey("gec");
    }

    public final int LJI() {
        return this.LLJJJJJIL ? this.LLJJJJ.getAdPenetrationRate() : this.LLJJJIL.getPenetrationRate();
    }

    public final int LJIIJ() {
        return this.LLJJJJJIL ? this.LLJJJJ.getResolutionMaxThreshold() : this.LLJJJIL.getResolutionMaxThreshold();
    }

    public final int LJIILLIIL() {
        return this.LLJJJJJIL ? this.LLJJJJ.getResolutionMinThreshold() : this.LLJJJIL.getResolutionMinThreshold();
    }

    public final float LJIIZILJ() {
        Float sharpnessMax;
        TTRSharpenLevelConfig tTRSharpenLevelConfig = this.LLJLILLLLZIIL;
        return (tTRSharpenLevelConfig == null || (sharpnessMax = tTRSharpenLevelConfig.getSharpnessMax()) == null) ? this.LLJJJJJIL ? this.LLJJJJ.getSharpnessMax() : this.LLJJJIL.getSharpnessMax() : sharpnessMax.floatValue();
    }

    public final float LJIJ() {
        Float sharpnessMin;
        TTRSharpenLevelConfig tTRSharpenLevelConfig = this.LLJLILLLLZIIL;
        return (tTRSharpenLevelConfig == null || (sharpnessMin = tTRSharpenLevelConfig.getSharpnessMin()) == null) ? this.LLJJJJJIL ? this.LLJJJJ.getSharpnessMin() : this.LLJJJIL.getSharpnessMin() : sharpnessMin.floatValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:279:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011f  */
    @Override // X.C055103Jw, X.InterfaceC055003Jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(java.util.Map<java.lang.String, ? extends java.lang.Object> r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204803rN.LJIJI(java.util.Map):void");
    }

    public final float LJIJJLI() {
        Float suppressionMax;
        TTRSharpenLevelConfig tTRSharpenLevelConfig = this.LLJLILLLLZIIL;
        return (tTRSharpenLevelConfig == null || (suppressionMax = tTRSharpenLevelConfig.getSuppressionMax()) == null) ? this.LLJJJJJIL ? this.LLJJJJ.getSuppressionMax() : this.LLJJJIL.getSuppressionMax() : suppressionMax.floatValue();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJ() {
        this.LLJLLIL = false;
        this.LLJJJJLIIL = 0;
        this.LLJL = 0;
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = 0;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = true;
        this.LLJJJ = true;
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            player.LJII(43250, 0);
        }
    }

    public final float LJJI() {
        Float suppressionMin;
        TTRSharpenLevelConfig tTRSharpenLevelConfig = this.LLJLILLLLZIIL;
        return (tTRSharpenLevelConfig == null || (suppressionMin = tTRSharpenLevelConfig.getSuppressionMin()) == null) ? this.LLJJJJJIL ? this.LLJJJJ.getSuppressionMin() : this.LLJJJIL.getSuppressionMin() : suppressionMin.floatValue();
    }
}
