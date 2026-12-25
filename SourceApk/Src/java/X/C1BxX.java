package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameFeedbackAnalyseInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.setting.ShowTipLowEndDeviceMax;
import com.bytedance.android.livesdk.livesetting.broadcast.EnablePerformanceTipsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LowLevelDeviceShowTimesSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.1BxX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BxX {
    public static final int LJFF = LowLevelDeviceShowTimesSetting.INSTANCE.getValue();
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public final AtomicBoolean LJ;

    public C1BxX() {
        Pair pair = (Pair) DataChannelGlobal.LLJJIJIL.fY(0Sim.class);
        this.LIZ = pair != null && ((Number) pair.getFirst()).floatValue() < ((float) ShowTipLowEndDeviceMax.INSTANCE.getValue());
        0IVQ r1 = 0IVP.LIZ;
        double dLJ = (r1.LJ() <= 0 || r1.LJI() <= 0) ? -999.0d : r1.LJ() / r1.LJI();
        this.LIZJ = dLJ >= 0.0d && dLJ * ((double) 100) < ((double) MobileGameFeedbackAnalyseInfo.INSTANCE.getValue().getPower_low());
        this.LIZLLL = 0q8m.LJFF();
        this.LJ = new AtomicBoolean(false);
    }

    public final synchronized void LIZ(C1BxR c1BxR) {
        int i = C1BxU.LIZ[c1BxR.ordinal()];
        if (i == 1) {
            0AFA r1 = 0HDT.r0;
            r1.LJFF(Integer.valueOf(((Integer) r1.LIZIZ()).intValue() + 1));
            this.LJ.set(true);
        } else if (i == 2) {
            this.LIZJ = false;
        } else if (i == 3) {
            this.LIZIZ = false;
        } else if (i == 4) {
            this.LIZLLL = false;
        }
    }

    public final void LIZIZ(List<Pair<Float, Boolean>> list) {
        boolean z = false;
        if (!EnablePerformanceTipsSetting.INSTANCE.isEnableHighTemperatureTips()) {
            Map map = 0ANd.LIZ;
            this.LIZIZ = false;
            return;
        }
        if (this.LIZIZ) {
            return;
        }
        MobileGameFeedbackAnalyseInfo mobileGameFeedbackAnalyseInfo = MobileGameFeedbackAnalyseInfo.INSTANCE;
        int battery_temp_lasting = mobileGameFeedbackAnalyseInfo.getValue().getBattery_temp_lasting() / 5;
        int i = battery_temp_lasting + 1;
        List<Pair> listLLIFFJFJJ = 03SI.LLIFFJFJJ(i, list);
        if (listLLIFFJFJJ.size() < battery_temp_lasting) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not show high temperature tips. reason: temperature_count(");
            sbLIZ.append(listLLIFFJFJJ.size());
            sbLIZ.append(") < ");
            sbLIZ.append(battery_temp_lasting);
            C06Q7.LJIIL("HighTemperaturePerformanceTips", 02y4.LIZIZ(sbLIZ));
        } else {
            float battery_temp_android = mobileGameFeedbackAnalyseInfo.getValue().getBattery_temp_android();
            if (listLLIFFJFJJ.size() == battery_temp_lasting) {
                for (Pair pair : listLLIFFJFJJ) {
                    if (((Number) pair.getFirst()).floatValue() < battery_temp_android) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("not show high temperature tips. reason: not_first_temperature(");
                        sbLIZ2.append(((Number) pair.getFirst()).floatValue());
                        sbLIZ2.append(") < ");
                        sbLIZ2.append(battery_temp_android);
                        sbLIZ2.append(". temperature list=");
                        sbLIZ2.append(listLLIFFJFJJ);
                        C06Q7.LJIIL("HighTemperaturePerformanceTips", 02y4.LIZIZ(sbLIZ2));
                        break;
                    }
                }
                z = true;
            } else if (listLLIFFJFJJ.size() == i) {
                int i2 = 0;
                for (Pair pair2 : listLLIFFJFJJ) {
                    int i3 = i2 + 1;
                    if (i2 == 0) {
                        if (((Number) pair2.getFirst()).floatValue() >= battery_temp_android) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("not show high temperature tips. reason: first_temperature(");
                            sbLIZ3.append(((Number) pair2.getFirst()).floatValue());
                            sbLIZ3.append(") >= ");
                            sbLIZ3.append(battery_temp_android);
                            sbLIZ3.append(". temperature list=");
                            sbLIZ3.append(listLLIFFJFJJ);
                            C06Q7.LJIIL("HighTemperaturePerformanceTips", 02y4.LIZIZ(sbLIZ3));
                            break;
                        }
                        i2 = i3;
                    } else {
                        if (((Number) pair2.getFirst()).floatValue() < battery_temp_android) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("not show high temperature tips. reason: not_first_temperature(");
                            sbLIZ4.append(((Number) pair2.getFirst()).floatValue());
                            sbLIZ4.append(") < ");
                            sbLIZ4.append(battery_temp_android);
                            sbLIZ4.append(". temperature list=");
                            sbLIZ4.append(listLLIFFJFJJ);
                            C06Q7.LJIIL("HighTemperaturePerformanceTips", 02y4.LIZIZ(sbLIZ4));
                            break;
                        }
                        i2 = i3;
                    }
                }
                z = true;
            } else {
                z = true;
            }
        }
        this.LIZIZ = z;
        Map map2 = 0ANd.LIZ;
    }

    public final void LIZJ(List<Boolean> list) {
        boolean z = false;
        if (!EnablePerformanceTipsSetting.INSTANCE.isEnableLowBattery()) {
            Map map = 0ANd.LIZ;
            this.LIZJ = false;
            return;
        }
        if (this.LIZJ) {
            return;
        }
        int size = list.size();
        if (size > 0 && ((size == 1 && ((Boolean) ListProtector.get(list, 0)).booleanValue()) || (((Boolean) ListProtector.get(list, size - 1)).booleanValue() && !((Boolean) ListProtector.get(list, size - 2)).booleanValue()))) {
            z = true;
        }
        this.LIZJ = z;
        Map map2 = 0ANd.LIZ;
    }

    public final void LIZLLL() {
        boolean zIsEnableLowDevices = EnablePerformanceTipsSetting.INSTANCE.isEnableLowDevices();
        boolean z = ((Number) 0HDT.r0.LIZIZ()).intValue() >= LJFF;
        if (!zIsEnableLowDevices || z || this.LJ.get()) {
            Map map = 0ANd.LIZ;
            this.LIZ = false;
        } else {
            if (this.LIZ) {
                return;
            }
            Pair pair = (Pair) DataChannelGlobal.LLJJIJIL.fY(0Sim.class);
            this.LIZ = pair != null && ((Number) pair.getFirst()).floatValue() < ((float) ShowTipLowEndDeviceMax.INSTANCE.getValue());
            Map map2 = 0ANd.LIZ;
        }
    }

    public final void LJ(List<Boolean> list) {
        boolean z = false;
        if (!EnablePerformanceTipsSetting.INSTANCE.isEnableSaveMode()) {
            Map map = 0ANd.LIZ;
            this.LIZLLL = false;
            return;
        }
        if (this.LIZLLL) {
            return;
        }
        int size = list.size();
        if (size != 0 && ((size == 1 && ((Boolean) ListProtector.get(list, 0)).booleanValue()) || (((Boolean) ListProtector.get(list, size - 1)).booleanValue() && !((Boolean) ListProtector.get(list, size - 2)).booleanValue()))) {
            z = true;
        }
        this.LIZLLL = z;
        Map map2 = 0ANd.LIZ;
    }
}
