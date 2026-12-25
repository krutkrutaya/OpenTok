package kotlin.jvm.internal;

import X.02zD;
import X.0SIJ;
import X.C0s49;
import X.C0s4D;
import X.C0s8T;
import X.C127440s8a;
import X.C136750sdH;
import X.C136760sdI;
import X.C136810sdN;
import X.InterfaceC137540seY;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS65S0301000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0301000_24_I1(C0s4D c0s4D, LayoutSettingContract layoutSettingContract, int i, C127440s8a c127440s8a, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0s4D;
        this.l1 = layoutSettingContract;
        this.i3 = i;
        this.l2 = c127440s8a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0301000_24_I1(C136760sdI c136760sdI, C136810sdN c136810sdN, C136750sdH c136750sdH, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c136760sdI;
        this.l1 = c136810sdN;
        this.l2 = c136750sdH;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0301000_24_I1(LayoutSettingContract layoutSettingContract, int i, C0s49 c0s49, Context context, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = layoutSettingContract;
        this.i3 = i;
        this.l1 = c0s49;
        this.l2 = context;
    }

    public static final Object invoke$0(AwS65S0301000_24_I1 awS65S0301000_24_I1) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        Function0<MultiLiveAnchorPanelSettings> function0 = ((LayoutSettingContract) awS65S0301000_24_I1.l0).anchorPanelSettingsTemp;
        if (function0 != null && (multiLiveAnchorPanelSettings2 = (MultiLiveAnchorPanelSettings) function0.invoke()) != null) {
            multiLiveAnchorPanelSettings2.layoutType = 1;
        }
        Function0<MultiLiveAnchorPanelSettings> function02 = ((LayoutSettingContract) awS65S0301000_24_I1.l0).anchorPanelSettingsTemp;
        if (function02 != null && (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function02.invoke()) != null) {
            multiLiveAnchorPanelSettings.fixMicNumAction = awS65S0301000_24_I1.i3;
        }
        LayoutSettingContract.LJJJJL((LayoutSettingContract) awS65S0301000_24_I1.l0, (C0s49) awS65S0301000_24_I1.l1, null, (Context) awS65S0301000_24_I1.l2, true, 5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS65S0301000_24_I1 awS65S0301000_24_I1) {
        C136760sdI c136760sdI = (C136760sdI) awS65S0301000_24_I1.l0;
        long j = ((C136810sdN) awS65S0301000_24_I1.l1).LIZIZ;
        c136760sdI.LJIIZILJ = j;
        InterfaceC137540seY interfaceC137540seY = c136760sdI.LJII;
        if (interfaceC137540seY != null) {
            interfaceC137540seY.LIZIZ(awS65S0301000_24_I1.i3, j, ((C136750sdH) awS65S0301000_24_I1.l2).LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS65S0301000_24_I1 awS65S0301000_24_I1) {
        C136760sdI c136760sdI = (C136760sdI) awS65S0301000_24_I1.l0;
        long j = ((C136810sdN) awS65S0301000_24_I1.l1).LIZIZ;
        c136760sdI.LJIIZILJ = j;
        InterfaceC137540seY interfaceC137540seY = c136760sdI.LJII;
        if (interfaceC137540seY != null) {
            interfaceC137540seY.LIZIZ(awS65S0301000_24_I1.i3, j, ((C136750sdH) awS65S0301000_24_I1.l2).LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS65S0301000_24_I1 awS65S0301000_24_I1) {
        int i;
        C0s4D c0s4D = (C0s4D) awS65S0301000_24_I1.l0;
        C0s8T c0s8TLJIIIZ = ((LayoutSettingContract) awS65S0301000_24_I1.l1).LJIIIZ();
        if (c0s8TLJIIIZ != null) {
            int i2 = awS65S0301000_24_I1.i3;
            i = c0s8TLJIIIZ.LLJJJJ;
            if (c0s8TLJIIIZ.LLJJJJJIL == -1) {
                c0s8TLJIIIZ.LLLIIIL(i2);
                c0s8TLJIIIZ.LLJJJJJIL = i2;
                c0s8TLJIIIZ.notifyItemChanged(i);
                c0s8TLJIIIZ.notifyItemChanged(i2);
            }
        } else {
            i = 0;
        }
        c0s4D.LIZ = i;
        ((C0s4D) awS65S0301000_24_I1.l0).LIZIZ = 0SIJ.LIZ().getDataSource().getPanelLayoutType();
        ((C0s4D) awS65S0301000_24_I1.l0).LIZJ = 0SIJ.LIZ().getDataSource().LJJIIJZLJL();
        ((C0s4D) awS65S0301000_24_I1.l0).LIZLLL = 0SIJ.LIZ().getDataSource().LIZ();
        LayoutSettingContract layoutSettingContract = (LayoutSettingContract) awS65S0301000_24_I1.l1;
        layoutSettingContract.isLayoutOperationEnable = false;
        layoutSettingContract.LJJLI(layoutSettingContract.simpleLayoutDataSourceForV3.LJFF(((C127440s8a) awS65S0301000_24_I1.l2).LIZIZ) - 1);
        ((LayoutSettingContract) awS65S0301000_24_I1.l1).LJJL(((C127440s8a) awS65S0301000_24_I1.l2).LIZIZ);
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
            default:
                return null;
        }
    }
}
