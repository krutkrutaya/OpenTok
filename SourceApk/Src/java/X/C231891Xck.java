package X;

import java.util.Map;

/* renamed from: X.1Xck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231891Xck {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public double LJI;
    public double LJII;
    public double LJIIIIZZ;
    public double LJIIIZ;

    public C231891Xck(Map<String, Double> map) {
        double dDoubleValue;
        double dDoubleValue2;
        Double d = map.get("rate");
        double dDoubleValue3 = d != null ? d.doubleValue() : 0.01d;
        this.LIZ = dDoubleValue3 < 0.0d ? 0.0d : dDoubleValue3;
        Double d2 = map.get("probe.threshold");
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
            if (dDoubleValue < 0.0d) {
                dDoubleValue = 0.0d;
            }
        } else {
            dDoubleValue = 0.0d;
        }
        this.LIZIZ = dDoubleValue;
        Double d3 = map.get("probe.speed");
        if (d3 != null) {
            dDoubleValue2 = d3.doubleValue();
            if (dDoubleValue2 < 0.0d) {
                dDoubleValue2 = 0.0d;
            }
        } else {
            dDoubleValue2 = 0.0d;
        }
        this.LIZJ = dDoubleValue2;
        Double d4 = map.get("rush.trigger.actual");
        this.LIZLLL = d4 != null ? d4.doubleValue() : 1.0d;
        Double d5 = map.get("rush.trigger.displayed");
        this.LJ = d5 != null ? d5.doubleValue() : 0.0d;
        Double d6 = map.get("rush.rate");
        this.LJFF = d6 != null ? d6.doubleValue() : 0.5d;
    }
}
