package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;

/* renamed from: X.01Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C320101Or {
    public static final C320101Or LIZIZ = new C320101Or();
    public static final String[] LIZJ = {"standard", "accelerate", "decelerate", "linear"};
    public String LIZ = "identity";

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static C320101Or LIZJ(final String str) {
        if (str == null) {
            return null;
        }
        if (str.startsWith("cubic")) {
            return new C320101Or(str) { // from class: X.01zZ
                public final double LIZLLL;
                public final double LJ;
                public final double LJFF;
                public final double LJI;

                {
                    this.LIZ = str;
                    int iIndexOf = str.indexOf(40);
                    int iIndexOf2 = str.indexOf(44, iIndexOf);
                    this.LIZLLL = CastDoubleProtector.parseDouble(str.substring(iIndexOf + 1, iIndexOf2).trim());
                    int i = iIndexOf2 + 1;
                    int iIndexOf3 = str.indexOf(44, i);
                    this.LJ = CastDoubleProtector.parseDouble(str.substring(i, iIndexOf3).trim());
                    int i2 = iIndexOf3 + 1;
                    int iIndexOf4 = str.indexOf(44, i2);
                    this.LJFF = CastDoubleProtector.parseDouble(str.substring(i2, iIndexOf4).trim());
                    int i3 = iIndexOf4 + 1;
                    this.LJI = CastDoubleProtector.parseDouble(str.substring(i3, str.indexOf(41, i3)).trim());
                }

                @Override // X.C320101Or
                public final double LIZ(double d) {
                    if (d <= 0.0d) {
                        return 0.0d;
                    }
                    if (d >= 1.0d) {
                        return 1.0d;
                    }
                    double d2 = 0.5d;
                    double d3 = 0.5d;
                    do {
                        d2 *= 0.5d;
                        d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                    } while (d2 > 0.01d);
                    double d4 = d3 - d2;
                    double dLIZLLL = LIZLLL(d4);
                    double d5 = d3 + d2;
                    double dLIZLLL2 = LIZLLL(d5);
                    double dLJ = LJ(d4);
                    return (((LJ(d5) - dLJ) * (d - dLIZLLL)) / (dLIZLLL2 - dLIZLLL)) + dLJ;
                }

                @Override // X.C320101Or
                public final double LIZIZ(double d) {
                    double d2 = 0.5d;
                    double d3 = 0.5d;
                    do {
                        d2 *= 0.5d;
                        d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                    } while (d2 > 1.0E-4d);
                    double d4 = d3 - d2;
                    double dLIZLLL = LIZLLL(d4);
                    double d5 = d3 + d2;
                    return (LJ(d5) - LJ(d4)) / (LIZLLL(d5) - dLIZLLL);
                }

                public final double LIZLLL(double d) {
                    double d2 = 1.0d - d;
                    double d3 = 3.0d * d2;
                    return (this.LIZLLL * d2 * d3 * d) + (this.LJFF * d3 * d * d) + (d * d * d);
                }

                public final double LJ(double d) {
                    double d2 = 1.0d - d;
                    double d3 = 3.0d * d2;
                    return (this.LJ * d2 * d3 * d) + (this.LJI * d3 * d * d) + (d * d * d);
                }
            };
        }
        switch (str.hashCode()) {
            case -1354466595:
                if (str.equals("accelerate")) {
                    final String str2 = "cubic(0.4, 0.05, 0.8, 0.7)";
                    return new C320101Or(str2) { // from class: X.01zZ
                        public final double LIZLLL;
                        public final double LJ;
                        public final double LJFF;
                        public final double LJI;

                        {
                            this.LIZ = str2;
                            int iIndexOf = str2.indexOf(40);
                            int iIndexOf2 = str2.indexOf(44, iIndexOf);
                            this.LIZLLL = CastDoubleProtector.parseDouble(str2.substring(iIndexOf + 1, iIndexOf2).trim());
                            int i = iIndexOf2 + 1;
                            int iIndexOf3 = str2.indexOf(44, i);
                            this.LJ = CastDoubleProtector.parseDouble(str2.substring(i, iIndexOf3).trim());
                            int i2 = iIndexOf3 + 1;
                            int iIndexOf4 = str2.indexOf(44, i2);
                            this.LJFF = CastDoubleProtector.parseDouble(str2.substring(i2, iIndexOf4).trim());
                            int i3 = iIndexOf4 + 1;
                            this.LJI = CastDoubleProtector.parseDouble(str2.substring(i3, str2.indexOf(41, i3)).trim());
                        }

                        @Override // X.C320101Or
                        public final double LIZ(double d) {
                            if (d <= 0.0d) {
                                return 0.0d;
                            }
                            if (d >= 1.0d) {
                                return 1.0d;
                            }
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 0.01d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            double dLIZLLL2 = LIZLLL(d5);
                            double dLJ = LJ(d4);
                            return (((LJ(d5) - dLJ) * (d - dLIZLLL)) / (dLIZLLL2 - dLIZLLL)) + dLJ;
                        }

                        @Override // X.C320101Or
                        public final double LIZIZ(double d) {
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 1.0E-4d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            return (LJ(d5) - LJ(d4)) / (LIZLLL(d5) - dLIZLLL);
                        }

                        public final double LIZLLL(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LIZLLL * d2 * d3 * d) + (this.LJFF * d3 * d * d) + (d * d * d);
                        }

                        public final double LJ(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LJ * d2 * d3 * d) + (this.LJI * d3 * d * d) + (d * d * d);
                        }
                    };
                }
                break;
            case -1263948740:
                if (str.equals("decelerate")) {
                    final String str3 = "cubic(0.0, 0.0, 0.2, 0.95)";
                    return new C320101Or(str3) { // from class: X.01zZ
                        public final double LIZLLL;
                        public final double LJ;
                        public final double LJFF;
                        public final double LJI;

                        {
                            this.LIZ = str3;
                            int iIndexOf = str3.indexOf(40);
                            int iIndexOf2 = str3.indexOf(44, iIndexOf);
                            this.LIZLLL = CastDoubleProtector.parseDouble(str3.substring(iIndexOf + 1, iIndexOf2).trim());
                            int i = iIndexOf2 + 1;
                            int iIndexOf3 = str3.indexOf(44, i);
                            this.LJ = CastDoubleProtector.parseDouble(str3.substring(i, iIndexOf3).trim());
                            int i2 = iIndexOf3 + 1;
                            int iIndexOf4 = str3.indexOf(44, i2);
                            this.LJFF = CastDoubleProtector.parseDouble(str3.substring(i2, iIndexOf4).trim());
                            int i3 = iIndexOf4 + 1;
                            this.LJI = CastDoubleProtector.parseDouble(str3.substring(i3, str3.indexOf(41, i3)).trim());
                        }

                        @Override // X.C320101Or
                        public final double LIZ(double d) {
                            if (d <= 0.0d) {
                                return 0.0d;
                            }
                            if (d >= 1.0d) {
                                return 1.0d;
                            }
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 0.01d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            double dLIZLLL2 = LIZLLL(d5);
                            double dLJ = LJ(d4);
                            return (((LJ(d5) - dLJ) * (d - dLIZLLL)) / (dLIZLLL2 - dLIZLLL)) + dLJ;
                        }

                        @Override // X.C320101Or
                        public final double LIZIZ(double d) {
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 1.0E-4d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            return (LJ(d5) - LJ(d4)) / (LIZLLL(d5) - dLIZLLL);
                        }

                        public final double LIZLLL(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LIZLLL * d2 * d3 * d) + (this.LJFF * d3 * d * d) + (d * d * d);
                        }

                        public final double LJ(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LJ * d2 * d3 * d) + (this.LJI * d3 * d * d) + (d * d * d);
                        }
                    };
                }
                break;
            case -1102672091:
                if (str.equals("linear")) {
                    final String str4 = "cubic(1, 1, 0, 0)";
                    return new C320101Or(str4) { // from class: X.01zZ
                        public final double LIZLLL;
                        public final double LJ;
                        public final double LJFF;
                        public final double LJI;

                        {
                            this.LIZ = str4;
                            int iIndexOf = str4.indexOf(40);
                            int iIndexOf2 = str4.indexOf(44, iIndexOf);
                            this.LIZLLL = CastDoubleProtector.parseDouble(str4.substring(iIndexOf + 1, iIndexOf2).trim());
                            int i = iIndexOf2 + 1;
                            int iIndexOf3 = str4.indexOf(44, i);
                            this.LJ = CastDoubleProtector.parseDouble(str4.substring(i, iIndexOf3).trim());
                            int i2 = iIndexOf3 + 1;
                            int iIndexOf4 = str4.indexOf(44, i2);
                            this.LJFF = CastDoubleProtector.parseDouble(str4.substring(i2, iIndexOf4).trim());
                            int i3 = iIndexOf4 + 1;
                            this.LJI = CastDoubleProtector.parseDouble(str4.substring(i3, str4.indexOf(41, i3)).trim());
                        }

                        @Override // X.C320101Or
                        public final double LIZ(double d) {
                            if (d <= 0.0d) {
                                return 0.0d;
                            }
                            if (d >= 1.0d) {
                                return 1.0d;
                            }
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 0.01d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            double dLIZLLL2 = LIZLLL(d5);
                            double dLJ = LJ(d4);
                            return (((LJ(d5) - dLJ) * (d - dLIZLLL)) / (dLIZLLL2 - dLIZLLL)) + dLJ;
                        }

                        @Override // X.C320101Or
                        public final double LIZIZ(double d) {
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 1.0E-4d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            return (LJ(d5) - LJ(d4)) / (LIZLLL(d5) - dLIZLLL);
                        }

                        public final double LIZLLL(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LIZLLL * d2 * d3 * d) + (this.LJFF * d3 * d * d) + (d * d * d);
                        }

                        public final double LJ(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LJ * d2 * d3 * d) + (this.LJI * d3 * d * d) + (d * d * d);
                        }
                    };
                }
                break;
            case 1312628413:
                if (str.equals("standard")) {
                    final String str5 = "cubic(0.4, 0.0, 0.2, 1)";
                    return new C320101Or(str5) { // from class: X.01zZ
                        public final double LIZLLL;
                        public final double LJ;
                        public final double LJFF;
                        public final double LJI;

                        {
                            this.LIZ = str5;
                            int iIndexOf = str5.indexOf(40);
                            int iIndexOf2 = str5.indexOf(44, iIndexOf);
                            this.LIZLLL = CastDoubleProtector.parseDouble(str5.substring(iIndexOf + 1, iIndexOf2).trim());
                            int i = iIndexOf2 + 1;
                            int iIndexOf3 = str5.indexOf(44, i);
                            this.LJ = CastDoubleProtector.parseDouble(str5.substring(i, iIndexOf3).trim());
                            int i2 = iIndexOf3 + 1;
                            int iIndexOf4 = str5.indexOf(44, i2);
                            this.LJFF = CastDoubleProtector.parseDouble(str5.substring(i2, iIndexOf4).trim());
                            int i3 = iIndexOf4 + 1;
                            this.LJI = CastDoubleProtector.parseDouble(str5.substring(i3, str5.indexOf(41, i3)).trim());
                        }

                        @Override // X.C320101Or
                        public final double LIZ(double d) {
                            if (d <= 0.0d) {
                                return 0.0d;
                            }
                            if (d >= 1.0d) {
                                return 1.0d;
                            }
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 0.01d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            double dLIZLLL2 = LIZLLL(d5);
                            double dLJ = LJ(d4);
                            return (((LJ(d5) - dLJ) * (d - dLIZLLL)) / (dLIZLLL2 - dLIZLLL)) + dLJ;
                        }

                        @Override // X.C320101Or
                        public final double LIZIZ(double d) {
                            double d2 = 0.5d;
                            double d3 = 0.5d;
                            do {
                                d2 *= 0.5d;
                                d3 = LIZLLL(d3) < d ? d3 + d2 : d3 - d2;
                            } while (d2 > 1.0E-4d);
                            double d4 = d3 - d2;
                            double dLIZLLL = LIZLLL(d4);
                            double d5 = d3 + d2;
                            return (LJ(d5) - LJ(d4)) / (LIZLLL(d5) - dLIZLLL);
                        }

                        public final double LIZLLL(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LIZLLL * d2 * d3 * d) + (this.LJFF * d3 * d * d) + (d * d * d);
                        }

                        public final double LJ(double d) {
                            double d2 = 1.0d - d;
                            double d3 = 3.0d * d2;
                            return (this.LJ * d2 * d3 * d) + (this.LJI * d3 * d * d) + (d * d * d);
                        }
                    };
                }
                break;
        }
        return LIZIZ;
    }

    public double LIZ(double d) {
        return d;
    }

    public double LIZIZ(double d) {
        return 1.0d;
    }

    public final String toString() {
        return this.LIZ;
    }
}
