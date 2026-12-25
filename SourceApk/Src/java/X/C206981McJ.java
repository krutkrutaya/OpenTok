package X;

import com.ss.android.ugc.aweme.feed.assem.digg.LongPressDiggAssem;
import com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility;

/* renamed from: X.1McJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206981McJ implements 0Its {
    public final /* synthetic */ LongPressDiggAssem LIZ;

    public C206981McJ(LongPressDiggAssem longPressDiggAssem) {
        this.LIZ = longPressDiggAssem;
    }

    public final void LIZ(0NHD r5) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LLJL);
        sbLIZ.append(" process end, current state = ");
        sbLIZ.append(this.LIZ.LLLI);
        sbLIZ.append(", progress = ");
        sbLIZ.append(r5.getProgress());
        C06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ));
        LongPressDiggAssem longPressDiggAssem = this.LIZ;
        if (longPressDiggAssem.LLLII || longPressDiggAssem.LLLI != 1) {
            return;
        }
        float progress = r5.getProgress();
        0YDY r0 = this.LIZ.LLLILZ;
        if (progress >= (r0 != null ? r0.LIZJ : ((Number) 0Aix.LJIIIIZZ.getValue()).floatValue())) {
            LongPressDiggAssem longPressDiggAssem2 = this.LIZ;
            longPressDiggAssem2.LLLII = true;
            longPressDiggAssem2.LLLI = 2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ.LLJL);
            sbLIZ2.append(" perform success in onEnd, current state = ");
            sbLIZ2.append(this.LIZ.LLLI);
            C06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ2));
            VideoDiggAssemAbility videoDiggAssemAbility = (VideoDiggAssemAbility) this.LIZ.LLJJJJLIIL.getValue();
            if (videoDiggAssemAbility != null) {
                videoDiggAssemAbility.HV1();
            }
            this.LIZ.nt();
        }
    }

    public final void LIZIZ(0NHD r4) {
        LongPressDiggAssem longPressDiggAssem = this.LIZ;
        if (longPressDiggAssem.LLLII || longPressDiggAssem.LLLI != 1) {
            return;
        }
        float progress = r4.getProgress();
        0YDY r0 = this.LIZ.LLLILZ;
        if (progress >= (r0 != null ? r0.LIZJ : ((Number) 0Aix.LJIIIIZZ.getValue()).floatValue())) {
            LongPressDiggAssem longPressDiggAssem2 = this.LIZ;
            longPressDiggAssem2.LLLII = true;
            longPressDiggAssem2.LLLI = 2;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ.LLJL);
            sbLIZ.append(" perform success at progress ");
            sbLIZ.append(r4.getProgress());
            sbLIZ.append(", current state = ");
            sbLIZ.append(this.LIZ.LLLI);
            C06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ));
            VideoDiggAssemAbility videoDiggAssemAbility = (VideoDiggAssemAbility) this.LIZ.LLJJJJLIIL.getValue();
            if (videoDiggAssemAbility != null) {
                videoDiggAssemAbility.HV1();
            }
            this.LIZ.nt();
        }
    }
}
