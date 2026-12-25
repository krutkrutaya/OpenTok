package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardStateChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class EnumC232651KsD {
    public static final EnumC232651KsD APPLIED;
    public static final EnumC232651KsD END;
    public static final /* synthetic */ EnumC232651KsD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232651KsD PENDING;
    public static final EnumC232651KsD READY;
    public static final EnumC232651KsD REVIEWING;
    public static final EnumC232651KsD UNKNOWN;
    public final int LL;

    static {
        EnumC232651KsD enumC232651KsD = new EnumC232651KsD("UNKNOWN", 0, 0);
        UNKNOWN = enumC232651KsD;
        EnumC232651KsD enumC232651KsD2 = new EnumC232651KsD("PENDING", 1, 1);
        PENDING = enumC232651KsD2;
        EnumC232651KsD enumC232651KsD3 = new EnumC232651KsD("APPLIED", 2, 2);
        APPLIED = enumC232651KsD3;
        EnumC232651KsD enumC232651KsD4 = new EnumC232651KsD("END", 3, 3);
        END = enumC232651KsD4;
        EnumC232651KsD enumC232651KsD5 = new EnumC232651KsD() { // from class: X.1KsF
            @Override // X.EnumC232651KsD
            public final void onStateDidChanged(Function0<Unit> function0) {
                if (function0 != null) {
                    function0.invoke();
                }
            }

            @Override // X.EnumC232651KsD
            public final void onStateWillChanged(int i) {
                if (i == 3) {
                    Map mapLIZJ = 0sWR.LIZJ();
                    mapLIZJ.put("reason", "ready_time_out");
                    0sWR.LJIJ("livesdk_multi_anchor_noticeboard_exception_end", mapLIZJ);
                }
            }
        };
        READY = enumC232651KsD5;
        EnumC232651KsD enumC232651KsD6 = new EnumC232651KsD() { // from class: X.1KsG
            @Override // X.EnumC232651KsD
            public final void onStateWillChanged(int i) {
                if (i == 3) {
                    Map mapLIZJ = 0sWR.LIZJ();
                    mapLIZJ.put("reason", "review_time_out");
                    0sWR.LJIJ("livesdk_multi_anchor_noticeboard_exception_end", mapLIZJ);
                }
            }
        };
        REVIEWING = enumC232651KsD6;
        EnumC232651KsD[] enumC232651KsDArr = {enumC232651KsD, enumC232651KsD2, enumC232651KsD3, enumC232651KsD4, enumC232651KsD5, enumC232651KsD6};
        LLJJIJI = enumC232651KsDArr;
        LLJJIJIIJIL = new 02yl(enumC232651KsDArr);
    }

    public EnumC232651KsD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC232651KsD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232651KsD valueOf(String str) {
        return (EnumC232651KsD) C309207Xq.LIZ(EnumC232651KsD.class, str);
    }

    public static EnumC232651KsD[] values() {
        return (EnumC232651KsD[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public void onStateDidChanged(Function0<Unit> function0) {
    }

    public void onStateWillChanged(int i) {
    }

    public final void trans(int i, DataChannel dataChannel, Function1<? super EnumC232651KsD, Unit> function1, Function0<Unit> function0) {
        if (this.LL == i) {
            return;
        }
        EnumC232651KsD enumC232651KsD = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? UNKNOWN : REVIEWING : READY : END : APPLIED : PENDING : UNKNOWN;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trans nowState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newState=");
        sbLIZ.append(enumC232651KsD.LL);
        06Q7.LIZIZ("NoticeboardState", 02y4.LIZIZ(sbLIZ));
        onStateWillChanged(enumC232651KsD.LL);
        if (function1 != null) {
            function1.invoke(enumC232651KsD);
        }
        if (dataChannel != null) {
            dataChannel.L90(NoticeboardStateChangeEvent.class, Integer.valueOf(enumC232651KsD.LL));
        }
        enumC232651KsD.onStateDidChanged(function0);
    }
}
