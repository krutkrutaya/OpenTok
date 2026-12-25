package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSetting2;
import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSettingConfig2;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import webcast.api.game.TnsPiracyDetail;

/* renamed from: X.1ByR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByR implements C1BtO {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public final SensorManager LIZLLL;
    public final float[] LJ = new float[9];
    public final float[] LJFF = new float[3];
    public final float[] LJI = new float[3];
    public final float[] LJII = new float[3];
    public final float[] LJIIIIZZ = new float[3];
    public final C1ByX LJIIIZ = new SensorEventListener() { // from class: X.1ByX
        @Override // android.hardware.SensorEventListener
        public final void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public final void onSensorChanged(final SensorEvent sensorEvent) {
            Sensor sensor;
            Integer numValueOf;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (sensorEvent != null && (sensor = sensorEvent.sensor) != null && (numValueOf = Integer.valueOf(03Ir.LJJL(sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYds19aaOkU0VIBjGeJ6lnpQccFF8OAqkTxujN9jhXZ/xGzlDVs4QEHFeme4tQKNjD/", (String[]) null)))) != null) {
                if (numValueOf.intValue() == 10) {
                    C1ByR c1ByR = this.LL;
                    if (jCurrentTimeMillis - c1ByR.LIZ < 500) {
                        return;
                    } else {
                        c1ByR.LIZ = jCurrentTimeMillis;
                    }
                } else if (numValueOf.intValue() == 1) {
                    C1ByR c1ByR2 = this.LL;
                    if (jCurrentTimeMillis - c1ByR2.LIZIZ < 500) {
                        return;
                    } else {
                        c1ByR2.LIZIZ = jCurrentTimeMillis;
                    }
                } else if (numValueOf.intValue() == 2) {
                    C1ByR c1ByR3 = this.LL;
                    if (jCurrentTimeMillis - c1ByR3.LIZJ < 500) {
                        return;
                    } else {
                        c1ByR3.LIZJ = jCurrentTimeMillis;
                    }
                }
            }
            C040805rq c040805rqLJJLIIIJ = 03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(03wg.LIZ);
            final C1ByR c1ByR4 = this.LL;
            c040805rqLJJLIIIJ.LJL(new 03C7() { // from class: X.1ByY
                public final void accept(Object obj) {
                    02xm.LIZ("SensorSignalSource@8ec6.sensorListener$1$onSensorChanged$1");
                    SensorEvent sensorEvent2 = sensorEvent;
                    if (sensorEvent2 != null) {
                        C1ByR c1ByR5 = c1ByR4;
                        int iLJJL = 03Ir.LJJL(sensorEvent2.sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYTvm9adu4m6hgbFspjZjyWFQuNyGfSr9+LzbpaKg==", (String[]) null));
                        if (iLJJL == 1) {
                            float[] fArr = sensorEvent2.values;
                            float[] fArr2 = c1ByR5.LJII;
                            System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
                        } else if (iLJJL == 2) {
                            float[] fArr3 = sensorEvent2.values;
                            float[] fArr4 = c1ByR5.LJIIIIZZ;
                            System.arraycopy(fArr3, 0, fArr4, 0, fArr4.length);
                        } else if (iLJJL == 10) {
                            float[] fArr5 = sensorEvent2.values;
                            float[] fArr6 = c1ByR5.LJI;
                            System.arraycopy(fArr5, 0, fArr6, 0, fArr6.length);
                        }
                    }
                    02xm.LIZIZ("SensorSignalSource@8ec6.sensorListener$1$onSensorChanged$1");
                }
            });
        }
    };
    public List<Double> LJIIJ;
    public final LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2 LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ByX] */
    public C1ByR(GameBroadcastFragment gameBroadcastFragment) {
        02LM activity = gameBroadcastFragment.getActivity();
        this.LIZLLL = (SensorManager) (activity != null ? 00fM.D2(activity, "sensor") : null);
        this.LJIIJJI = LiveGameSafetyReporterSettingConfig2.INSTANCE.getValue();
    }

    @Override // X.C1BtO
    public final void LIZ(TnsPiracyDetail tnsPiracyDetail) {
        Double d;
        Double d2;
        Double d3;
        Double d4;
        Double d5;
        Double d6;
        Double d7;
        Double d8;
        Double d9;
        Map map = 0ANd.LIZ;
        SensorManager.getRotationMatrix(this.LJ, null, this.LJII, this.LJIIIIZZ);
        SensorManager.getOrientation(this.LJ, this.LJFF);
        if (tnsPiracyDetail.angle == null) {
            tnsPiracyDetail.angle = 0304.LJIILJJIL(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)});
        }
        if (tnsPiracyDetail.acceleration == null) {
            tnsPiracyDetail.acceleration = 0304.LJIILJJIL(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)});
        }
        DecimalFormat decimalFormat = new DecimalFormat("#.###");
        try {
            List<Double> list = tnsPiracyDetail.acceleration;
            if (list != null) {
                list.set(0, Double.valueOf(CastDoubleProtector.parseDouble(decimalFormat.format(Float.valueOf(this.LJI[0])))));
            }
            List<Double> list2 = tnsPiracyDetail.acceleration;
            if (list2 != null) {
                list2.set(1, Double.valueOf(CastDoubleProtector.parseDouble(decimalFormat.format(Float.valueOf(this.LJI[1])))));
            }
            List<Double> list3 = tnsPiracyDetail.acceleration;
            if (list3 != null) {
                list3.set(2, Double.valueOf(CastDoubleProtector.parseDouble(decimalFormat.format(Float.valueOf(this.LJI[2])))));
            }
            List<Double> list4 = tnsPiracyDetail.angle;
            if (list4 != null) {
                list4.set(0, Double.valueOf(CastDoubleProtector.parseDouble(decimalFormat.format(Float.valueOf(this.LJFF[0])))));
            }
            List<Double> list5 = tnsPiracyDetail.angle;
            if (list5 != null) {
                list5.set(1, Double.valueOf(CastDoubleProtector.parseDouble(decimalFormat.format(Float.valueOf(this.LJFF[1])))));
            }
            List<Double> list6 = tnsPiracyDetail.angle;
            if (list6 != null) {
                list6.set(2, Double.valueOf(CastDoubleProtector.parseDouble(decimalFormat.format(Float.valueOf(this.LJFF[2])))));
            }
        } catch (Exception unused) {
            List<Double> list7 = tnsPiracyDetail.acceleration;
            if (list7 != null) {
                ListProtector.set(list7, 0, Double.valueOf(this.LJI[0]));
            }
            List<Double> list8 = tnsPiracyDetail.acceleration;
            if (list8 != null) {
                ListProtector.set(list8, 1, Double.valueOf(this.LJI[1]));
            }
            List<Double> list9 = tnsPiracyDetail.acceleration;
            if (list9 != null) {
                ListProtector.set(list9, 2, Double.valueOf(this.LJI[2]));
            }
            List<Double> list10 = tnsPiracyDetail.angle;
            if (list10 != null) {
                ListProtector.set(list10, 0, Double.valueOf(this.LJFF[0]));
            }
            List<Double> list11 = tnsPiracyDetail.angle;
            if (list11 != null) {
                ListProtector.set(list11, 1, Double.valueOf(this.LJFF[1]));
            }
            List<Double> list12 = tnsPiracyDetail.angle;
            if (list12 != null) {
                ListProtector.set(list12, 2, Double.valueOf(this.LJFF[2]));
            }
        }
        04jJ.LIZJ(ILiveGameService.class).Ue0(tnsPiracyDetail.angle, "g_broadcast_xyz_angel_list");
        04jJ.LIZJ(ILiveGameService.class).Ue0(tnsPiracyDetail.acceleration, "g_broadcast_xyz_acceleration_list");
        if (LiveGameSafetyReporterSetting2.INSTANCE.isDefault()) {
            Map map2 = 0ANd.LIZ;
            if (this.LJIIJ == null) {
                List<Double> listLJIILJJIL = 0304.LJIILJJIL(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)});
                List<Double> list13 = tnsPiracyDetail.angle;
                if (list13 != null && (d9 = (Double) ListProtector.get(list13, 0)) != null) {
                    ListProtector.set(listLJIILJJIL, 0, Double.valueOf(d9.doubleValue()));
                }
                List<Double> list14 = tnsPiracyDetail.angle;
                if (list14 != null && (d8 = (Double) ListProtector.get(list14, 1)) != null) {
                    ListProtector.set(listLJIILJJIL, 1, Double.valueOf(d8.doubleValue()));
                }
                List<Double> list15 = tnsPiracyDetail.angle;
                if (list15 != null && (d7 = (Double) ListProtector.get(list15, 2)) != null) {
                    ListProtector.set(listLJIILJJIL, 2, Double.valueOf(d7.doubleValue()));
                }
                this.LJIIJ = listLJIILJJIL;
            } else {
                List<Double> list16 = tnsPiracyDetail.angle;
                double dDoubleValue = (list16 == null || (d6 = (Double) ListProtector.get(list16, 0)) == null) ? 0.0d : d6.doubleValue();
                List<Double> list17 = this.LJIIJ;
                double dDoubleValue2 = dDoubleValue - (list17 != null ? ((Number) ListProtector.get(list17, 0)).doubleValue() : 0.0d);
                double d10 = 180;
                double d11 = (dDoubleValue2 * d10) / 3.141592653589793d;
                List<Double> list18 = tnsPiracyDetail.angle;
                double dDoubleValue3 = (list18 == null || (d5 = (Double) ListProtector.get(list18, 1)) == null) ? 0.0d : d5.doubleValue();
                List<Double> list19 = this.LJIIJ;
                double dDoubleValue4 = ((dDoubleValue3 - (list19 != null ? ((Number) ListProtector.get(list19, 1)).doubleValue() : 0.0d)) * d10) / 3.141592653589793d;
                List<Double> list20 = tnsPiracyDetail.angle;
                double dDoubleValue5 = (list20 == null || (d4 = (Double) ListProtector.get(list20, 2)) == null) ? 0.0d : d4.doubleValue();
                List<Double> list21 = this.LJIIJ;
                double dDoubleValue6 = ((dDoubleValue5 - (list21 != null ? ((Number) ListProtector.get(list21, 2)).doubleValue() : 0.0d)) * d10) / 3.141592653589793d;
                int i = this.LJIIJJI.count;
                if (tnsPiracyDetail.gyroXThresholdHits == null) {
                    ArrayList arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        arrayList.add(Boolean.FALSE);
                    }
                    tnsPiracyDetail.gyroXThresholdHits = arrayList;
                }
                List<Boolean> list22 = tnsPiracyDetail.gyroXThresholdHits;
                if (list22 != null) {
                    LIZIZ(Math.abs(d11), list22);
                }
                if (tnsPiracyDetail.gyroYThresholdHits == null) {
                    ArrayList arrayList2 = new ArrayList(i);
                    for (int i3 = 0; i3 < i; i3++) {
                        arrayList2.add(Boolean.FALSE);
                    }
                    tnsPiracyDetail.gyroYThresholdHits = arrayList2;
                }
                List<Boolean> list23 = tnsPiracyDetail.gyroYThresholdHits;
                if (list23 != null) {
                    LIZIZ(Math.abs(dDoubleValue4), list23);
                }
                if (tnsPiracyDetail.gyroZThresholdHits == null) {
                    ArrayList arrayList3 = new ArrayList(i);
                    for (int i4 = 0; i4 < i; i4++) {
                        arrayList3.add(Boolean.FALSE);
                    }
                    tnsPiracyDetail.gyroZThresholdHits = arrayList3;
                }
                List<Boolean> list24 = tnsPiracyDetail.gyroZThresholdHits;
                if (list24 != null) {
                    LIZIZ(Math.abs(dDoubleValue6), list24);
                }
                tnsPiracyDetail.signalVersion = this.LJIIJJI.version;
                Map map3 = 0ANd.LIZ;
                List<Double> list25 = this.LJIIJ;
                if (list25 != null) {
                    List<Double> list26 = tnsPiracyDetail.angle;
                    if (list26 != null && (d3 = (Double) ListProtector.get(list26, 0)) != null) {
                        ListProtector.set(list25, 0, Double.valueOf(d3.doubleValue()));
                    }
                    List<Double> list27 = tnsPiracyDetail.angle;
                    if (list27 != null && (d2 = (Double) ListProtector.get(list27, 1)) != null) {
                        ListProtector.set(list25, 1, Double.valueOf(d2.doubleValue()));
                    }
                    List<Double> list28 = tnsPiracyDetail.angle;
                    if (list28 != null && (d = (Double) ListProtector.get(list28, 2)) != null) {
                        ListProtector.set(list25, 2, Double.valueOf(d.doubleValue()));
                    }
                }
            }
        }
        boolean z = C1BtN.LIZJ;
        List<Double> list29 = tnsPiracyDetail.acceleration;
        List<Double> list30 = tnsPiracyDetail.angle;
        if (LiveGameSafetyReporterSetting.INSTANCE.getValue().f0switch) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCollectGyroscope, acceleration: ");
            sbLIZ.append(list29);
            sbLIZ.append(", angle: ");
            sbLIZ.append(list30);
            C06Q7.LIZIZ("SafetyFeatureCollector", 02y4.LIZIZ(sbLIZ));
            Double d12 = (Double) 03SI.LJJLIIIJ(0, list29);
            double dDoubleValue7 = d12 != null ? d12.doubleValue() : 0.0d;
            Double d13 = (Double) 03SI.LJJLIIIJ(1, list29);
            double dDoubleValue8 = d13 != null ? d13.doubleValue() : 0.0d;
            Double d14 = (Double) 03SI.LJJLIIIJ(2, list29);
            double dDoubleValue9 = d14 != null ? d14.doubleValue() : 0.0d;
            Double d15 = (Double) 03SI.LJJLIIIJ(0, list29);
            double dDoubleValue10 = d15 != null ? d15.doubleValue() : 0.0d;
            Double d16 = (Double) 03SI.LJJLIIIJ(0, list29);
            double dDoubleValue11 = d16 != null ? d16.doubleValue() : 0.0d;
            Double d17 = (Double) 03SI.LJJLIIIJ(0, list29);
            double dDoubleValue12 = d17 != null ? d17.doubleValue() : 0.0d;
            double dSqrt = Math.sqrt((dDoubleValue7 * dDoubleValue7) + (dDoubleValue8 * dDoubleValue8) + (dDoubleValue9 * dDoubleValue9));
            double d18 = C1BtN.LJI;
            C1BtN.LJ = (C1BtN.LJ * d18) + ((1 - d18) * dSqrt);
            double dExp = 1.0d / (Math.exp(-((((dSqrt - r8) * 60.0d) - 5.0d) + (Math.sqrt(((dDoubleValue10 * dDoubleValue10) + (dDoubleValue11 * dDoubleValue11)) + (dDoubleValue12 * dDoubleValue12)) * (-30.0d)))) + 1.0d);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processGyroscope2Touch, probability: ");
            sbLIZ2.append(dExp);
            C06Q7.LIZIZ("SafetyFeatureCollector", 02y4.LIZIZ(sbLIZ2));
            if (dExp > C1BtN.LJFF) {
                C1BtN.LIZIZ = System.currentTimeMillis();
                C06Q7.LIZIZ("SafetyFeatureCollector", "onCollectGyroscope, judge click");
            } else {
                C06Q7.LIZIZ("SafetyFeatureCollector", "onCollectGyroscope, judge no click");
            }
            if (System.currentTimeMillis() - C1BtN.LIZIZ < 30000) {
                C1BtN.LIZ(Boolean.TRUE, "g_screen_click_background_period");
                C1BtN.LIZJ = true;
            } else {
                C1BtN.LIZ(Boolean.FALSE, "g_screen_click_background_period");
                C1BtN.LIZJ = false;
            }
        }
    }

    public final void LIZIZ(double d, List<Boolean> list) {
        int i;
        Collections.fill(list, Boolean.FALSE);
        LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2 gameLiveSafetyReporterConfig2 = this.LJIIJJI;
        int i2 = gameLiveSafetyReporterConfig2.step;
        if (i2 <= 0 || (i = gameLiveSafetyReporterConfig2.count) <= 0) {
            return;
        }
        double d2 = gameLiveSafetyReporterConfig2.initValue;
        if (d < d2) {
            return;
        }
        int i3 = (int) ((d - d2) / i2);
        int i4 = i - 1;
        if (i3 > i4) {
            i3 = i4;
        }
        ListProtector.set(list, i3, Boolean.TRUE);
    }

    @Override // X.C1BtO
    public final void start() {
        Map map = 0ANd.LIZ;
        03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1ByW
            public final void accept(Object obj) {
                Sensor sensorLJJJJLI;
                Sensor sensorLJJJJLI2;
                Sensor sensorLJJJJLI3;
                02xm.LIZ("SensorSignalSource@8ec6.start$1");
                SensorManager sensorManager = this.LL.LIZLLL;
                if (sensorManager != null && (sensorLJJJJLI3 = 03Ir.LJJJJLI(sensorManager, 10, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYTvm9adu4m6hgbFspjZjyWFQuNyGfSr9+LzbpaKg==", (String[]) null))) != null) {
                    C1ByR c1ByR = this.LL;
                    try {
                        SensorManager sensorManager2 = c1ByR.LIZLLL;
                        if (sensorManager2 != null) {
                            0B0h.LIZLLL(sensorManager2, c1ByR.LJIIIZ, sensorLJJJJLI3, 3, CertProviderManagerKt.findCert("bpea-mobile_game_sensor_collector", 1476415489));
                        }
                    } catch (0Pun unused) {
                    }
                }
                SensorManager sensorManager3 = this.LL.LIZLLL;
                if (sensorManager3 != null && (sensorLJJJJLI2 = 03Ir.LJJJJLI(sensorManager3, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYTvm9adu4m6hgbFspjZjyWFQuNyGfSr9+LzbpaKg==", (String[]) null))) != null) {
                    C1ByR c1ByR2 = this.LL;
                    try {
                        SensorManager sensorManager4 = c1ByR2.LIZLLL;
                        if (sensorManager4 != null) {
                            0B0h.LIZLLL(sensorManager4, c1ByR2.LJIIIZ, sensorLJJJJLI2, 3, CertProviderManagerKt.findCert("bpea-mobile_game_sensor_collector", 1476415489));
                        }
                    } catch (0Pun unused2) {
                    }
                }
                SensorManager sensorManager5 = this.LL.LIZLLL;
                if (sensorManager5 != null && (sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager5, 2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYTvm9adu4m6hgbFspjZjyWFQuNyGfSr9+LzbpaKg==", (String[]) null))) != null) {
                    C1ByR c1ByR3 = this.LL;
                    try {
                        SensorManager sensorManager6 = c1ByR3.LIZLLL;
                        if (sensorManager6 != null) {
                            0B0h.LIZLLL(sensorManager6, c1ByR3.LJIIIZ, sensorLJJJJLI, 3, CertProviderManagerKt.findCert("bpea-mobile_game_sensor_collector", 1476415489));
                        }
                    } catch (0Pun unused3) {
                    }
                }
                02xm.LIZIZ("SensorSignalSource@8ec6.start$1");
            }
        });
    }

    @Override // X.C1BtO
    public final void stop() {
        Map map = 0ANd.LIZ;
        03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1ByV
            public final void accept(Object obj) {
                02xm.LIZ("SensorSignalSource@8ec6.stop$1");
                try {
                    C1ByR c1ByR = this.LL;
                    SensorManager sensorManager = c1ByR.LIZLLL;
                    if (sensorManager != null) {
                        0B0h.LJFF(sensorManager, c1ByR.LJIIIZ, CertProviderManagerKt.findCert("bpea-mobile_game_sensor_collector", 1476415489));
                    }
                } catch (0Pun unused) {
                }
                02xm.LIZIZ("SensorSignalSource@8ec6.stop$1");
            }
        });
    }
}
