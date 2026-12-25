package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02y4;
import X.0304;
import X.03FD;
import X.050n;
import X.0H7a;
import X.0RmC;
import X.0RmF;
import X.0TEm;
import X.0TeS;
import X.0Th1;
import X.0Uvy;
import X.0Uvz;
import X.0YJW;
import X.0dgh;
import X.0ghf;
import X.0rn7;
import X.0s1z;
import X.0s4W;
import X.0s4t;
import X.0s8f;
import X.0sWU;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0spC;
import X.0spP;
import X.0spQ;
import X.0spR;
import X.0spS;
import X.0spZ;
import X.0spb;
import X.0spc;
import X.0spd;
import X.0spf;
import X.0spg;
import X.0zeG;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import X.C75340PqQ;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ApplyingTextHeaderFromServerSideChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEntitiesIterationEnabledSetting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TextHeaderEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("header", 0, 44500000, 0, 0304.LJIIJJI(new String[]{"header_finish_setting", "header_ongoing", "header_finished", "never"}), "header_finish_setting", 12272);
    public final HashMap<String, String> LLLII = new HashMap<>();
    public long LLLIIII;

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r4, boolean z) {
        return 0H7a.LJJIJIIJI(((TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, r4.LJI, new TextHeaderConfig())).nodeId);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJ(Function2 function2) {
        if (this.LLLIIII > 0) {
            0spC r4 = 0sWU.LIZIZ();
            if (r4 != null) {
                r4.LJIIIZ(this.LLLIIII, new 0YJW(function2), new 0dgh(function2));
                return;
            } else {
                function2.invoke(Boolean.FALSE, "AnchorTextHeaderService is null");
                return;
            }
        }
        0spC r2 = 0sWU.LIZIZ();
        if (r2 != null) {
            r2.LIZJ(new 0Uvy(function2), new 0Uvz(function2));
        } else {
            function2.invoke(Boolean.FALSE, "AnchorTextHeaderService is null");
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            0spP.LIZ(str != null ? (TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, str, new TextHeaderConfig()) : null, this.LLJJJJLIIL, new 0spS(this));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIZ() {
        0Th1 r0;
        DataChannel dataChannel = this.LLJJJJLIIL;
        this.LLLIIII = (dataChannel == null || (r0 = (0Th1) dataChannel.fY(ApplyingTextHeaderFromServerSideChannel.class)) == null) ? 0L : r0.LIZLLL;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r11, 0zeG r12, LifecycleOwner lifecycleOwner) {
        0spC r3 = LJJLIIIIJ();
        if (r3 != null) {
            r3.LJIIL(new 0spg(0spf.JUST_EDIT_TYPE, 0ghf.LIZ, ((TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, r11.LJI, new TextHeaderConfig())).nodeId, 0H7a.LJJI() ? 0TEm.PLAYBOOK : 0TEm.PREVIEW_PLAYBOOK, new 0spc(r12, this)));
        } else {
            C06Q7.LJ("TextHeaderEntity", "readyToEdit: AnchorTextHeaderService is null");
            r12.LJFF(r11.LIZIZ, "AnchorTextHeaderService is null");
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJL() {
        this.LLLIIII = 0L;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r11, String str, 0s4W r13, 0s4t r14, Context context) {
        if (!Intrinsics.LJI(str, "autoStart")) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            if (r1 != null && !r1.LJFF("header", true)) {
                r14.LIZIZ(false, false);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("directlyStartInAnchorSceneInner, name=");
        sbLIZ.append(this.LLLI.LIZ);
        C06Q7.LJ("xuliwenTest", 02y4.LIZIZ(sbLIZ));
        0spC r3 = LJJLIIIIJ();
        if (r3 != null) {
            r3.LJIIL(new 0spg(0spf.AUTO_START_TYPE, 0ghf.LIZ, ((TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, r11.LJI, new TextHeaderConfig())).nodeId, 0TEm.PLAYBOOK, new 0spZ(r14)));
        } else {
            C06Q7.LJ("TextHeaderEntity", "directlyStartInAnchorSceneInner: AnchorTextHeaderService is null");
            r14.LIZIZ(false, true);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJJ(String str) {
        if (!PlaybookEntitiesIterationEnabledSetting.INSTANCE.getValue()) {
            return false;
        }
        C75340PqQ.LIZ.getClass();
        return 0TeS.LIZJ(C75340PqQ.LJIJI() || 0H7a.LJJJI());
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r18, int i, String str) {
        List listSingletonList;
        String str2;
        0spC r3;
        TextHeaderConfig textHeaderConfig = (TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, r18.LJII, new TextHeaderConfig());
        if (0H7a.LJJIJIIJI(textHeaderConfig.nodeId) && (((str2 = this.LLLII.get(textHeaderConfig.nodeId)) == null || str2.length() == 0) && (r3 = 0sWU.LIZIZ()) != null)) {
            r3.LJIIJJI(textHeaderConfig.nodeId, new 0spb(i, this, textHeaderConfig), (Function1) null);
        }
        String strLJIJI = 050n.LJIJI(2131860281);
        String strLJIJI2 = 050n.LJIJI(2131860281);
        String str3 = this.LLLII.get(textHeaderConfig.nodeId);
        if (str3 == null || str3.length() == 0) {
            listSingletonList = 03FD.INSTANCE;
        } else {
            String str4 = this.LLLII.get(textHeaderConfig.nodeId);
            if (str4 == null) {
                str4 = "";
            }
            listSingletonList = Collections.singletonList(str4);
        }
        return new 0sdO(strLJIJI, strLJIJI2, 2131106646, 2131106646, listSingletonList, (0sdQ) null, i, (0ses) null, 0H7a.LJJI() || 0H7a.LJJJI(), (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LJJLIIIJ(r1, r2);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
        LJJLIIIJ(r1, r2);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r6) {
        DataChannel dataChannel;
        String str = r6.LJI;
        TextHeaderConfig textHeaderConfig = str != null ? (TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, str, new TextHeaderConfig()) : null;
        if (0spP.LIZ(textHeaderConfig, this.LLJJJJLIIL, new 0spR(this)) || (dataChannel = this.LLJJJJLIIL) == null) {
            return;
        }
        dataChannel.Qa3(LJJJIL(), ApplyingTextHeaderFromServerSideChannel.class, new 0spQ(textHeaderConfig, this));
    }

    public final 0spC LJJLIIIIJ() {
        0rn7 r1;
        0spC r0 = 0sWU.LIZIZ();
        if (r0 != null) {
            return r0;
        }
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(this.LLJJJJLIIL);
        if (roomPlayBaseManagerLIZIZ != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("header");
        }
        return 0sWU.LIZIZ();
    }

    public final void LJJLIIIJ(0sdN r14, 1KyU r15) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r2 = 0RmF.LIZIZ();
        if (r2 != null && !r2.LJFF("header", true)) {
            PlayEntityUtilKt.LJI(this, r14, r15, (1EbR) null, "guest_showdown_disabled", 0L, 40);
            return;
        }
        0spC r3 = LJJLIIIIJ();
        if (r3 != null) {
            r3.LJIIL(new 0spg(0spf.NORMAL_TYPE, 0ghf.LIZ, ((TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, r14.LJI, new TextHeaderConfig())).nodeId, 0H7a.LJJI() ? 0TEm.PLAYBOOK : 0TEm.PREVIEW_PLAYBOOK, new 0spd(this, r14, r15)));
        } else {
            C06Q7.LJ("TextHeaderEntity", "readyToStartInner: AnchorTextHeaderService is null");
            PlayEntityUtilKt.LJI(this, r14, r15, (1EbR) null, "AnchorTextHeaderService is null", 0L, 40);
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        super.destroy();
        this.LLLII.clear();
    }
}
