package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BU;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.050n;
import X.05MK;
import X.09uT;
import X.0J9T;
import X.0S2W;
import X.0SBv;
import X.0SDV;
import X.0SDW;
import X.0TJX;
import X.0VWT;
import X.0YoD;
import X.0a9l;
import X.0a9o;
import X.0aJZ;
import X.0nPX;
import X.0s8f;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0sfT;
import X.0sin;
import X.0sjo;
import X.0sjp;
import X.0sjq;
import X.0sjr;
import X.0sjs;
import X.0skH;
import X.0slf;
import X.0zEj;
import X.0zEl;
import X.0zEq;
import X.0zEr;
import X.0zEs;
import X.0zEt;
import X.0zEx;
import X.0zEy;
import X.0zEz;
import X.0zF1;
import X.0zeG;
import X.0zeK;
import X.0zeO;
import X.10Sx;
import X.1JkB;
import X.1Jka;
import X.1Jkb;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectResource;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.MatchEffectPreviewEditDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectPanelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectTabSetting;
import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MatchEffectPreviewEntity extends AbstractC75790Pr9 {
    public 0zeG LLLI;
    public MatchEffectPreviewConfig LLLII = new MatchEffectPreviewConfig((String) null, (Boolean) null, (MatchEffectPreviewConfig.BizExtraInfo) null, Boolean.FALSE);
    public 0zEq LLLIIII;
    public 0zEj LLLIIIIL;
    public String LLLIIIL;
    public Long LLLIIL;
    public final 03SV LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public final 0scj LLLIZZ;

    public MatchEffectPreviewEntity() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLLIILIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLLILZJ = 02zF.LIZJ(new 0YoD());
        this.LLLIZZ = new 0scj("match_effect_preview", 0L, 39000003L, 1, Collections.singletonList("always_true"), (String) null, 26608);
    }

    public static MatchEffectPreviewConfig LJJLIIIJJI() {
        return new MatchEffectPreviewConfig((String) null, (Boolean) null, new MatchEffectPreviewConfig.BizExtraInfo((String) null, 0zeK.VICTORY_LAP_FUNNY_EFFECT.getWire()), Boolean.FALSE);
    }

    public static String LJJLJ(MatchEffectPreviewConfig matchEffectPreviewConfig) {
        MatchEffectPreviewConfig matchEffectPreviewConfig2;
        if (0zEr.LIZIZ(matchEffectPreviewConfig)) {
            String str = matchEffectPreviewConfig.resourceId;
            Boolean bool = matchEffectPreviewConfig.isRandomEffect;
            matchEffectPreviewConfig2 = new MatchEffectPreviewConfig(str, Boolean.valueOf(bool != null ? bool.booleanValue() : true), matchEffectPreviewConfig.bizExtraInfo, matchEffectPreviewConfig.useRegionDefault);
        } else {
            matchEffectPreviewConfig2 = new MatchEffectPreviewConfig(matchEffectPreviewConfig.resourceId, (Boolean) null, matchEffectPreviewConfig.bizExtraInfo, matchEffectPreviewConfig.useRegionDefault);
        }
        return GsonProtectorUtils.toJson(05MK.LIZJ, matchEffectPreviewConfig2);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r11, 0zeG r12, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        this.LLLI = r12;
        String str = r11.LJI;
        MatchEffectPreviewConfig matchEffectPreviewConfigLJJLIIIJJI = (str == null || c0.LJJJJJ(str)) ? LJJLIIIJJI() : (MatchEffectPreviewConfig) 0s8f.LIZJ(MatchEffectPreviewConfig.class, r11.LJI, LJJLIIIJJI());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[readyToEdit] param=");
        sbLIZ.append(r11.LJI);
        sbLIZ.append(", bizCase=");
        sbLIZ.append(matchEffectPreviewConfigLJJLIIIJJI.LIZIZ());
        sbLIZ.append(", resourceId=");
        sbLIZ.append(matchEffectPreviewConfigLJJLIIIJJI.resourceId);
        sbLIZ.append(", isRandomEffect=");
        sbLIZ.append(matchEffectPreviewConfigLJJLIIIJJI.isRandomEffect);
        C06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
        this.LLLII = matchEffectPreviewConfigLJJLIIIJJI;
        LJJLIIIJLLLLLLLZ(matchEffectPreviewConfigLJJLIIIJJI);
        String str2 = r11.LJI;
        if (str2 == null || c0.LJJJJJ(str2)) {
            r12.LIZJ(r11.LIZIZ, LJJLJ(LJJLIIIJJI()), false);
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new MatchEffectPreviewEditDialog(dataChannel, matchEffectPreviewConfigLJJLIIIJJI, this, r11, new 0zEz(this, r12, r11)), this.LLLIZZ.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r12.LJFF(this.LLLIZZ.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLIZZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r22, int i, String str) throws 09uT {
        String strLJIJI;
        ArrayList arrayList;
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[parseUIConfigInner] source=");
        sbLIZ.append(str);
        sbLIZ.append(", uiState=");
        sbLIZ.append(i);
        sbLIZ.append(", hasParam=");
        String str3 = r22.LJII;
        sbLIZ.append(!(str3 == null || c0.LJJJJJ(str3)));
        sbLIZ.append(", caller=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(5, new Throwable().getStackTrace()), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0zF1(), 30));
        C06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
        String str4 = r22.LJII;
        MatchEffectPreviewConfig matchEffectPreviewConfigLJJLIIIJJI = (str4 == null || c0.LJJJJJ(str4)) ? LJJLIIIJJI() : (MatchEffectPreviewConfig) 0s8f.LIZJ(MatchEffectPreviewConfig.class, r22.LJII, LJJLIIIJJI());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[parseUIConfigInner] parsed param=");
        sbLIZ2.append(r22.LJII);
        sbLIZ2.append(", bizCase=");
        sbLIZ2.append(matchEffectPreviewConfigLJJLIIIJJI.LIZIZ());
        sbLIZ2.append(", resourceId=");
        sbLIZ2.append(matchEffectPreviewConfigLJJLIIIJJI.resourceId);
        sbLIZ2.append(", isRandomEffect=");
        sbLIZ2.append(matchEffectPreviewConfigLJJLIIIJJI.isRandomEffect);
        C06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ2));
        this.LLLII = matchEffectPreviewConfigLJJLIIIJJI;
        LJJLIIIJLLLLLLLZ(matchEffectPreviewConfigLJJLIIIJJI);
        0sfT r2 = 0sfT.LIZ;
        String str5 = r22.LJII;
        r2.getClass();
        this.LLLILZLLLI = 0sfT.LIZ(str5);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[parse] resourceId=");
        String str6 = matchEffectPreviewConfigLJJLIIIJJI.resourceId;
        if (str6 == null) {
            str6 = "nil";
        }
        sbLIZ3.append(str6);
        sbLIZ3.append(" useRegionDefault=");
        sbLIZ3.append(this.LLLILZLLLI);
        sbLIZ3.append(" bizCase=");
        sbLIZ3.append(matchEffectPreviewConfigLJJLIIIJJI.LIZIZ().getWire());
        C06Q7.LJIIIZ("MatchFunnyEffectRegionDefault", 02y4.LIZIZ(sbLIZ3));
        boolean z = Intrinsics.LJI(this.LLJJJIL, "editor") || c0.LJJIJIIJI(str, "Editor", true) || Intrinsics.LJI(str, "edit_playbook");
        if (z) {
            strLJIJI = this.LLLII.resourceId;
            if (strLJIJI == null || !(!c0.LJJJJJ(strLJIJI))) {
                strLJIJI = "No effect selected";
            }
            arrayList = new ArrayList();
            String strLIZ = matchEffectPreviewConfigLJJLIIIJJI.LIZ();
            if (strLIZ != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("panel: ");
                sbLIZ4.append(strLIZ);
                arrayList.add(02y4.LIZIZ(sbLIZ4));
            }
            int i2 = 0zeO.LIZ[matchEffectPreviewConfigLJJLIIIJJI.LIZIZ().ordinal()];
            if (i2 == 1) {
                str2 = "biz: victory lap";
            } else if (i2 == 2) {
                str2 = "biz: goofy";
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                str2 = "biz: normal";
            }
            arrayList.add(str2);
        } else {
            strLJIJI = 050n.LJIJI(2131845899);
            arrayList = 03FD.INSTANCE;
        }
        return new 0sdO(strLJIJI, "Match Effect", 2131105759, 2131105759, arrayList, (0sdQ) null, i, (0ses) null, false, z ? null : new 0zEy(matchEffectPreviewConfigLJJLIIIJJI, this), 3488);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r15, 1KyU r16, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        if (0zEr.LIZIZ(this.LLLII)) {
            0zEx r2 = LJJLIIIJILLIZJL();
            0zEl r1 = 0zEt.LIZ(r2);
            if (r1.LIZ) {
                LJJLIIJ(r2, new 0sjq(this, r15, r16));
                return;
            } else {
                if (r1.LIZJ) {
                    10Sx.LJIILIIL("Goofy effects are available while cohosting.");
                    return;
                }
                return;
            }
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        PreviewEffect previewEffect = new PreviewEffect(LJJLIL(), "");
        0zeG r7 = this.LLLI;
        0sjs r10 = new 0sjs(this);
        String strLIZ = this.LLLII.LIZ();
        if (strLIZ == null) {
            strLIZ = LiveMatchVictoryLapFunnyEffectPanelSetting.INSTANCE.getValue();
        }
        0skH.LIZ(this, dataChannel, r15, previewEffect, r7, r16, lifecycleOwner, r10, strLIZ, LiveMatchVictoryLapFunnyEffectTabSetting.INSTANCE.getValue(), new 0sjr(this));
    }

    public final void LJJLIIIIJ(0sdN r18, 0zEq r19, 1KyU r20, boolean z) {
        String str = r19.LIZ;
        if (str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[applyAndPersistGoofySelection] concreteResourceId=");
        sbLIZ.append(str);
        sbLIZ.append(", isRandom=");
        sbLIZ.append(r19.LIZIZ);
        sbLIZ.append(", logicalId=");
        sbLIZ.append(r19.LIZ());
        sbLIZ.append(", projectToMatch=");
        sbLIZ.append(z);
        sbLIZ.append(", hasInlineEditListener=");
        sbLIZ.append(this.LLLI != null);
        C06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
        this.LLLIIII = r19;
        MatchEffectPreviewConfig matchEffectPreviewConfig = this.LLLII;
        Boolean boolValueOf = Boolean.valueOf(r19.LIZIZ);
        MatchEffectPreviewConfig.BizExtraInfo bizExtraInfo = matchEffectPreviewConfig.bizExtraInfo;
        this.LLLII = new MatchEffectPreviewConfig(str, boolValueOf, new MatchEffectPreviewConfig.BizExtraInfo(bizExtraInfo != null ? bizExtraInfo.panelName : null, 2L), Boolean.FALSE);
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (z) {
                long j = r19.LIZIZ ? 0L : jLongValue;
                Long lValueOf = Long.valueOf(jLongValue);
                boolean z2 = r19.LIZIZ;
                Long l = this.LLLIIL;
                if (!Intrinsics.LJI(this.LLLIIIL, str)) {
                    l = null;
                }
                1JkB.LJJIJIIJI(new 0SDV(j, lValueOf, z2, (String) null, (String) null, l, 0SDW.PLAYBOOK_ENTITY, (Long) null, 152));
            }
            0zeG r3 = this.LLLI;
            if (r3 != null) {
                r3.LIZJ(r18.LIZIZ, LJJLJ(this.LLLII), true);
            } else {
                PlayEntityUtilKt.LIZJ(this, this.LLLII, r18, r20, true);
            }
        }
    }

    public final void LJJLIIIJ(PreviewEffect previewEffect) {
        this.LLLILZLLLI = false;
        this.LLLII = LJJLJLI(previewEffect);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[pick] resourceId=");
        String str = this.LLLII.resourceId;
        if (str == null) {
            str = "nil";
        }
        sbLIZ.append(str);
        C06Q7.LJIIIZ("MatchFunnyEffectRegionDefault", 02y4.LIZIZ(sbLIZ));
    }

    public final 0zEx LJJLIIIJILLIZJL() {
        return this.LLJL ? 0zEx.AUDIENCE : this.LLJLIL ? 0zEx.GUIDE_ANCHOR : 0J9T.LIZLLL().Vm() ? 0zEx.COHOST_ANCHOR : 0zEx.SINGLE_LIVE_ANCHOR;
    }

    public final 0nPX LJJLIIIJJIZ() {
        Long lLJI;
        0zEq r4 = this.LLLIIII;
        Long l = null;
        if (r4 == null) {
            MatchEffectPreviewConfig matchEffectPreviewConfig = this.LLLII;
            if (!0zEr.LIZIZ(matchEffectPreviewConfig) || matchEffectPreviewConfig == null || (r4 = 0zEr.LIZ(matchEffectPreviewConfig)) == null) {
                return null;
            }
        }
        String str = r4.LIZ;
        0zEj r0 = this.LLLIIIIL;
        if (r0 != null && (lLJI = r0.LJI(str)) != null) {
            LJJLL(Long.valueOf(lLJI.longValue()), str);
        }
        LJJLIIIJLJLI(str);
        Long l2 = this.LLLIIL;
        if (str != null && Intrinsics.LJI(this.LLLIIIL, str)) {
            l = l2;
        }
        return new 0nPX(l, r4.LIZIZ);
    }

    public final void LJJLIIIJL(0sdN r20, List<String> list, 1KyU r22) {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        0zEq r3 = this.LLLIIII;
        if (r3 == null) {
            r3 = 0zEr.LIZ(this.LLLII);
            this.LLLIIII = r3;
        }
        Playbook playbook = this.LLJLL;
        long j = playbook != null ? playbook.playbookId : 0L;
        1Jkb.LIZIZ(fragmentManager, (IEffectService) 0J9T.LJ.getValue(), 050n.LJIJI(2131858812), 050n.LJIJI(2131858810), list, r3.LIZ(), this.LLLIZZ.LIZ, new 0zEs(r22, j, this, r20), new 0sjo(j, this), (1Jka) null, new 0sjp(j, this), r3.LIZIZ, new 0slf(j, this), 512);
    }

    public final void LJJLIIIJLJLI(String str) {
        Long lLJI;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        if (this.LLLIIL == null || !Intrinsics.LJI(this.LLLIIIL, str)) {
            0zEj r0 = this.LLLIIIIL;
            if (r0 != null && (lLJI = r0.LJI(str)) != null) {
                LJJLL(Long.valueOf(lLJI.longValue()), str);
            } else {
                if (Intrinsics.LJI(this.LLLIL, str)) {
                    return;
                }
                this.LLLIL = str;
                040A.LIZLLL(this.LLLIILIL, (CoroutineContext) null, (040F) null, new 0aJZ(this, str, (03z4) null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLLLLLLLZ(com.bytedance.android.livesdk.model.MatchEffectPreviewConfig r8) {
        /*
            r7 = this;
            boolean r0 = X.0zEr.LIZIZ(r8)
            java.lang.String r2 = "MatchEffectPreviewEntity"
            r3 = 0
            if (r0 != 0) goto L2b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[refreshGoofyState] non-Goofy bizCase="
            r1.append(r0)
            X.0zeK r0 = r8.LIZIZ()
            r1.append(r0)
            java.lang.String r0 = ", clear state"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LIZIZ(r2, r0)
            r7.LLLIIII = r3
            r7.LJJLL(r3, r3)
            return
        L2b:
            X.0zEq r4 = r7.LLLIIII
            java.lang.String r6 = "MatchEffectPreviewGoofyState"
            if (r4 == 0) goto Lc5
            boolean r0 = r4.LIZIZ
            if (r0 == 0) goto Lc5
            java.lang.String r0 = r8.resourceId
            java.lang.String r0 = X.0zEr.LIZJ(r0)
            if (r0 != 0) goto Lc5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[refresh] payload has no positive resource, keep Random state previewId="
            r1.append(r0)
            java.lang.String r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LIZIZ(r6, r0)
        L52:
            r5 = r4
        L53:
            java.lang.String r1 = r5.LIZ
            if (r4 == 0) goto Lc3
            java.lang.String r0 = r4.LIZ
        L59:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L64
            java.lang.String r0 = r5.LIZ
            r7.LJJLL(r3, r0)
        L64:
            r7.LLLIIII = r5
            java.lang.String r0 = r5.LIZ
            r7.LJJLIIIJLJLI(r0)
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "[refreshGoofyState] rawResourceId="
            r5.append(r0)
            java.lang.String r0 = r8.resourceId
            r5.append(r0)
            java.lang.String r0 = ", rawIsRandomEffect="
            r5.append(r0)
            java.lang.Boolean r0 = r8.isRandomEffect
            r5.append(r0)
            java.lang.String r0 = ", unmaterialized="
            r5.append(r0)
            java.lang.Boolean r0 = r8.isRandomEffect
            r1 = 1
            if (r0 == 0) goto L96
            java.lang.String r0 = r8.resourceId
            java.lang.String r0 = X.0zEr.LIZJ(r0)
            if (r0 == 0) goto L96
            r1 = 0
        L96:
            r5.append(r1)
            java.lang.String r0 = ", previous="
            r5.append(r0)
            r5.append(r4)
            java.lang.String r0 = ", current="
            r5.append(r0)
            X.0zEq r0 = r7.LLLIIII
            r5.append(r0)
            java.lang.String r0 = ", logicalId="
            r5.append(r0)
            X.0zEq r0 = r7.LLLIIII
            if (r0 == 0) goto Lb8
            java.lang.String r3 = r0.LIZ()
        Lb8:
            r5.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r5)
            X.C06Q7.LIZIZ(r2, r0)
            return
        Lc3:
            r0 = r3
            goto L59
        Lc5:
            X.0zEq r5 = X.0zEr.LIZ(r8)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
            if (r0 != 0) goto L52
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[refresh] state changed, previous="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", next="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LIZIZ(r6, r0)
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity.LJJLIIIJLLLLLLLZ(com.bytedance.android.livesdk.model.MatchEffectPreviewConfig):void");
    }

    public final void LJJLIIJ(0zEx r6, Function1<? super List<String>, Unit> function1) {
        ArrayList arrayList;
        List list;
        GoofyEffectGameplayInfo goofyEffectGameplayInfo;
        String str = null;
        if (r6 == 0zEx.COHOST_ANCHOR) {
            MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
            if (multiMatchPrepareResponse == null || (goofyEffectGameplayInfo = multiMatchPrepareResponse.goofyEffectInfo) == null || (list = goofyEffectGameplayInfo.goofyEffectResources) == null) {
                list = 03FD.INSTANCE;
            }
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((GoofyEffectResource) it.next()).resourceId));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (r6 == 0zEx.AUDIENCE && Intrinsics.LJI(this.LLLII.isRandomEffect, Boolean.FALSE)) {
            str = this.LLLII.resourceId;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[resolveGoofyCatalog] scene=");
        sbLIZ.append(r6);
        sbLIZ.append(", prepareSize=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", audienceFlowStrResourceId=");
        sbLIZ.append(str);
        C06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
        ((0a9l) this.LLLILZJ.getValue()).LIZIZ(r6, arrayList, str, new 0a9o(r6, function1));
    }

    public final String LJJLIL() {
        0sfT r1 = 0sfT.LIZ;
        String str = this.LLLII.resourceId;
        boolean z = this.LLLILZLLLI && !this.LLJL;
        0sin r0 = new 0sin(this);
        r1.getClass();
        String str2 = z ? (String) r0.invoke() : null;
        String str3 = str2 == null ? str == null ? "" : str : str2;
        StringBuilder sb = new StringBuilder("[resolve] stored=");
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            str = "nil";
        }
        sb.append(str);
        sb.append(" untouched=");
        sb.append(z);
        sb.append(" regionDefault=");
        if (str2 == null) {
            str2 = "nil";
        }
        sb.append(str2);
        sb.append(" -> ");
        sb.append(str3.length() != 0 ? str3 : "nil");
        C06Q7.LJIIIZ("MatchFunnyEffectRegionDefault", sb.toString());
        return str3;
    }

    public final MatchEffectPreviewConfig LJJLJLI(PreviewEffect previewEffect) {
        String str;
        long wire;
        String str2 = previewEffect.resourceId;
        if (!(str2.length() > 0)) {
            str2 = null;
        }
        MatchEffectPreviewConfig.BizExtraInfo bizExtraInfo = this.LLLII.bizExtraInfo;
        if (bizExtraInfo != null) {
            str = bizExtraInfo.panelName;
            wire = bizExtraInfo.bizCase;
        } else {
            str = null;
            wire = 0zeK.VICTORY_LAP_FUNNY_EFFECT.getWire();
        }
        return new MatchEffectPreviewConfig(str2, (Boolean) null, new MatchEffectPreviewConfig.BizExtraInfo(str, wire), Boolean.FALSE);
    }

    public final void LJJLL(Long l, String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        this.LLLIIIL = str;
        if (l == null || l.longValue() <= 0) {
            l = null;
        }
        this.LLLIIL = l;
    }
}
