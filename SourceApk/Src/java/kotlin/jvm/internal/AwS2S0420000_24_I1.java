package kotlin.jvm.internal;

import X.02I2;
import X.02y4;
import X.02zD;
import X.03KJ;
import X.03nz;
import X.061P;
import X.0AFA;
import X.0HDk;
import X.0ThX;
import X.0TiL;
import X.0Tor;
import X.0Tpp;
import X.0Tpt;
import X.0Trp;
import X.0UPZ;
import X.1ELV;
import X.C0s17;
import X.C0s19;
import X.C0sXI;
import X.C136750sdH;
import X.C136760sdI;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartGuideDialog;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S0420000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS2S0420000_24_I1(X.C0s19 r3, X.C0s17 r4, X.0Tpp r5, X.0Tor r6, boolean r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            switch(r9) {
                case 0: goto L17;
                case 1: goto L5;
                case 2: goto L17;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r6
            r1.z4 = r7
            r1.z5 = r8
            r1.l3 = r4
            r0 = 0
        L13:
            r1.<init>(r0)
            return
        L17:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r3
            r1.l2 = r5
            r1.z4 = r7
            r1.z5 = r8
            r1.l3 = r4
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0420000_24_I1.<init>(X.0s19, X.0s17, X.0Tpp, X.0Tor, boolean, boolean, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS2S0420000_24_I1(X.C136760sdI r3, X.0UPZ r4, X.C136750sdH r5, webcast.data.multi_guest_play.Playbook r6, boolean r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            int r9 = 3 - r9
            if (r9 == 0) goto L18
            r1 = r2
            r1.l0 = r3
            r1.z4 = r7
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r6
            r1.z5 = r8
            r0 = 0
        L14:
            r1.<init>(r0)
            return
        L18:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r6
            r1.z4 = r7
            r1.l2 = r4
            r1.l3 = r5
            r1.z5 = r8
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0420000_24_I1.<init>(X.0sdI, X.0UPZ, X.0sdH, webcast.data.multi_guest_play.Playbook, boolean, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S0420000_24_I1(PunishEventInfo punishEventInfo, PunishEventInfo punishEventInfo2, PerceptionDialogInfo perceptionDialogInfo, boolean z, boolean z2, 03KJ<LiveDialog> r8, Function1<? super Integer, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = punishEventInfo;
        this.l1 = punishEventInfo2;
        this.z4 = perceptionDialogInfo;
        this.z5 = z;
        this.l2 = z2;
        this.l3 = r8;
    }

    public static final Object invoke$0(AwS2S0420000_24_I1 awS2S0420000_24_I1) {
        0Trp r0;
        03nz r1;
        String strLIZ = 0Tpt.LIZ((0Tor) awS2S0420000_24_I1.l0);
        C0s19 c0s19 = (C0s19) awS2S0420000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append((0Tpp) awS2S0420000_24_I1.l2);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(awS2S0420000_24_I1.z4);
        sbLIZ.append(" new=");
        sbLIZ.append(awS2S0420000_24_I1.z5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0s19.getClass();
        C0s19.LJJIFFI("onAudioMuteStateChanged", strLIZIZ);
        0TiL r2 = ((C0s17) awS2S0420000_24_I1.l3).LJJII();
        if (r2 != null && (r0 = r2.LJFF(strLIZ, true, false)) != null && (r1 = r0.LIZ) != null) {
            r1.onNext(Collections.singletonList(Boolean.valueOf(!awS2S0420000_24_I1.z5)));
        }
        List<0ThX> list = ((C0s17) awS2S0420000_24_I1.l3).LLLIIIIL;
        if (list != null) {
            boolean z = awS2S0420000_24_I1.z5;
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                0ThX r02 = (0ThX) it.next();
                if (r02 != null) {
                    r02.LJIILLIIL(strLIZ, z);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0420000_24_I1 awS2S0420000_24_I1) {
        String strLIZ = 0Tpt.LIZ((0Tor) awS2S0420000_24_I1.l2);
        C0s19 c0s19 = (C0s19) awS2S0420000_24_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append((0Tpp) awS2S0420000_24_I1.l1);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(awS2S0420000_24_I1.z4);
        sbLIZ.append(" new=");
        sbLIZ.append(awS2S0420000_24_I1.z5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0s19.getClass();
        C0s19.LJJIFFI("onAudioOccupiedChanged", strLIZIZ);
        List<0ThX> list = ((C0s17) awS2S0420000_24_I1.l3).LLLIIIIL;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                0ThX r0 = (0ThX) it.next();
                if (r0 != null) {
                    r0.LJIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0420000_24_I1 awS2S0420000_24_I1) {
        0Trp r0;
        03nz r1;
        String strLIZ = 0Tpt.LIZ((0Tor) awS2S0420000_24_I1.l0);
        C0s19 c0s19 = (C0s19) awS2S0420000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append((0Tpp) awS2S0420000_24_I1.l2);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(awS2S0420000_24_I1.z4);
        sbLIZ.append(" new=");
        sbLIZ.append(awS2S0420000_24_I1.z5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0s19.getClass();
        C0s19.LJJIFFI("onVideoMuteStateChanged", strLIZIZ);
        0TiL r2 = ((C0s17) awS2S0420000_24_I1.l3).LJJII();
        if (r2 != null && (r0 = r2.LJFF(strLIZ, true, false)) != null && (r1 = r0.LIZIZ) != null) {
            r1.onNext(Collections.singletonList(Boolean.valueOf(!awS2S0420000_24_I1.z5)));
        }
        List<0ThX> list = ((C0s17) awS2S0420000_24_I1.l3).LLLIIIIL;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                0ThX r02 = (0ThX) it.next();
                if (r02 != null) {
                    r02.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS2S0420000_24_I1 awS2S0420000_24_I1) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(((C136760sdI) awS2S0420000_24_I1.l0).LIZ);
        if (playbookAnchorServiceV2LIZIZ != null) {
            Playbook playbook = (Playbook) awS2S0420000_24_I1.l1;
            AwS2S0420000_24_I1 awS2S0420000_24_I12 = new AwS2S0420000_24_I1((C136760sdI) awS2S0420000_24_I1.l0, (0UPZ) awS2S0420000_24_I1.l2, (C136750sdH) awS2S0420000_24_I1.l3, playbook, awS2S0420000_24_I1.z4, awS2S0420000_24_I1.z5, 4);
            0AFA r3 = 0HDk.Qa;
            Integer num = (Integer) r3.LIZIZ();
            if (num == null || num.intValue() != 0) {
                awS2S0420000_24_I12.invoke();
            } else {
                playbookAnchorServiceV2LIZIZ.LJIILL("auto_start_guide_dialog");
                FragmentManager fragmentManagerLJJJJZI = playbookAnchorServiceV2LIZIZ.LJJJJZI();
                if (fragmentManagerLJJJJZI != null) {
                    PlaybookAutoStartGuideDialog playbookAutoStartGuideDialog = new PlaybookAutoStartGuideDialog();
                    playbookAutoStartGuideDialog.LL = playbook;
                    playbookAutoStartGuideDialog.LLJJIJI = awS2S0420000_24_I12;
                    playbookAutoStartGuideDialog.show(fragmentManagerLJJJJZI, "PlaybookGuideDialog");
                } else {
                    awS2S0420000_24_I12.invoke();
                }
                r3.LJFF(1);
            }
        } else {
            C136760sdI.LJIILIIL((C136760sdI) awS2S0420000_24_I1.l0, (0UPZ) awS2S0420000_24_I1.l2, (C136750sdH) awS2S0420000_24_I1.l3, (Playbook) awS2S0420000_24_I1.l1, awS2S0420000_24_I1.z4, awS2S0420000_24_I1.z5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS2S0420000_24_I1 awS2S0420000_24_I1) {
        C136760sdI.LJIILIIL((C136760sdI) awS2S0420000_24_I1.l0, (0UPZ) awS2S0420000_24_I1.l1, (C136750sdH) awS2S0420000_24_I1.l2, (Playbook) awS2S0420000_24_I1.l3, awS2S0420000_24_I1.z4, awS2S0420000_24_I1.z5);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS2S0420000_24_I1 awS2S0420000_24_I1) {
        1ELV.LIZJ((PerceptionDialogInfo) awS2S0420000_24_I1.l1, (PunishEventInfo) awS2S0420000_24_I1.l0, "click", "default_tab", awS2S0420000_24_I1.z4, awS2S0420000_24_I1.z5);
        02I2 r0 = (02I2) ((03KJ) awS2S0420000_24_I1.l2).element;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        Function1 function1 = (Function1) awS2S0420000_24_I1.l3;
        if (function1 == null) {
            return null;
        }
        function1.invoke(Integer.valueOf(((PerceptionDialogInfo) awS2S0420000_24_I1.l1).scene));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
