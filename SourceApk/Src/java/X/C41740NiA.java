package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestPanelLayoutStyleSupportFloatTypeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0NiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41740NiA {
    public static final 04mt LIZ(03nz r1) {
        return r1.LJJIIJZLJL(0Uvb.LIZ);
    }

    public static final 0Tii LIZIZ(DataChannel dataChannel) {
        List list = (List) dataChannel.fY(MultiGuestLayoutRenderV2.RoleChannel.class);
        if (list != null) {
            return (0Tii) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public static boolean LIZJ() {
        0SIU dataSource = 0SIJ.LIZ().getDataSource();
        return dataSource.LJJ() == 1 || dataSource.LJJ() == 2;
    }

    public static final boolean LIZLLL(0SIU r4) {
        MultiGuestPanelLayoutStyleSupportFloatTypeSetting multiGuestPanelLayoutStyleSupportFloatTypeSetting = MultiGuestPanelLayoutStyleSupportFloatTypeSetting.INSTANCE;
        if (multiGuestPanelLayoutStyleSupportFloatTypeSetting.getValue().length != 0) {
            if (03BU.LJIJJ(r4.getPanelLayoutType(), multiGuestPanelLayoutStyleSupportFloatTypeSetting.getValue())) {
                return true;
            }
        }
        return r4.LJJ() == 1;
    }

    public static final void LJ(String str, String str2) {
        if ("".length() == 0) {
            06Q7.LIZIZ(str, str2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('-');
        sbLIZ.append(str);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static final void LJFF(DataChannel dataChannel, String str) {
        if (LIZIZ(dataChannel) == 0Tii.AUDIENCE) {
            return;
        }
        LJ("MultiGuestInfoCenter", str);
    }

    public static final void LJI(String str, String str2) {
        if ("".length() == 0) {
            06Q7.LJ(str, str2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('-');
        sbLIZ.append(str);
        06Q7.LJ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static final 0Pap LJII(0Iud r1, String str, String str2) {
        return r1.LJIIIZ(new 0PY5(str, str2));
    }

    public static final void LJIIIIZZ(String str, String str2) {
        if ("".length() == 0) {
            06Q7.LJIIIZ(str, str2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('-');
        sbLIZ.append(str);
        06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static final String LJIIIZ(0Trc r7) {
        return 03SI.LJJLIIIJLJLI(r7.LIZLLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Trk(), 30);
    }

    public static final 0s8B LJIIJ(PosIdentity posIdentity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type: ");
        sbLIZ.append(posIdentity.type);
        sbLIZ.append(", value: ");
        sbLIZ.append(posIdentity.value);
        sbLIZ.append(", guest_showdown stream id: ");
        0rsj r0 = 0s5T.LIZ();
        sbLIZ.append(r0 != null ? r0.LJJII() : null);
        06Q7.LJIIIZ("MaskUtil", 02y4.LIZIZ(sbLIZ));
        if (posIdentity.type != 2) {
            return 0s8B.UNKNOWN;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("toPosAuxBusinessType streamId:");
        0rsj r02 = 0s5T.LIZ();
        sbLIZ2.append(r02 != null ? r02.LJJII() : null);
        sbLIZ2.append(" this.value：");
        sbLIZ2.append(posIdentity.value);
        06Q7.LIZIZ("GuestShowdown", 02y4.LIZIZ(sbLIZ2));
        String str = posIdentity.value;
        0rsj r03 = 0s5T.LIZ();
        return Intrinsics.LJI(str, r03 != null ? r03.LJJII() : null) ? 0s8B.GUEST_SHOWDOWN : 0s8B.NOTICEBOARD;
    }
}
