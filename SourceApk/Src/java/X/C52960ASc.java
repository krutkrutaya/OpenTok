package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ASc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C52960ASc extends C0ASZ {
    public C53150ASv[] LJ;

    public C52960ASc(InterfaceC320305Wm interfaceC320305Wm) {
        super(interfaceC320305Wm);
    }

    public static final int LJFF(Map<String, Object> map) {
        Object obj = map.get("internet_speed");
        if (obj != null) {
            return ((Integer) obj).intValue();
        }
        return -1;
    }

    @Override // X.InterfaceC52820ARo
    public C52270APl LIZ(List<? extends 05cC> list, Map<String, Object> map) {
        C53150ASv[] c53150ASvArr;
        List<? extends InterfaceC325105Yi> list2;
        InterfaceC325105Yi next;
        InterfaceC309205Sf interfaceC309205Sf;
        Object obj;
        C52270APl c52270APl = new C52270APl();
        c52270APl.LLJJJJ.append("SpeedShiftBitrateSelector");
        c52270APl.LLJJJJJIL = "Speed";
        if (list == null || list.isEmpty()) {
            c52270APl.LLJJJ = new 0Pvf(0, "bitrate list is empty...");
            c52270APl.LLJJJJ.append(", bitrate list is empty");
            return c52270APl;
        }
        StringBuilder sb = c52270APl.LLJJJJ;
        sb.append(", SDKInputNum:");
        sb.append(list.size());
        0JzC r8 = null;
        if (this.LIZLLL != null) {
            int iLJFF = LJFF(map);
            double dFloatValue = (iLJFF <= 0 || (obj = map.get("bitrate_adjust_factor_speed")) == null) ? iLJFF : iLJFF * ((Float) obj).floatValue();
            if (dFloatValue > 0.0d && (interfaceC309205Sf = this.LIZLLL) != null) {
                r8 = new 0JzC(true, Math.max((interfaceC309205Sf.LIZJ() * dFloatValue * dFloatValue * dFloatValue) + (this.LIZLLL.LIZLLL() * dFloatValue * dFloatValue) + (this.LIZLLL.LJ() * dFloatValue) + this.LIZLLL.LIZIZ(), this.LIZLLL.LIZ()));
                double dFloatValue2 = r8.LIZ;
                if (map.get("bitrate_adjust_factor_calc") != null) {
                    dFloatValue2 *= ((Float) r2).floatValue();
                }
                r8.LIZ = dFloatValue2;
            }
            c52270APl.LLJJJJ.append(", cal:autoBitrateSet");
            c52270APl.LLJJJJJIL = 1a0D.LIZ(this.LIZLLL);
        } else if (this.LIZJ != null) {
            double dLJFF = LJFF(map);
            if (dLJFF > 0.0d && (list2 = this.LIZJ) != null && list2.size() != 0) {
                Iterator<? extends InterfaceC325105Yi> it2 = this.LIZJ.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (next != null && dLJFF <= next.getSpeed()) {
                            break;
                        }
                    } else {
                        List<? extends InterfaceC325105Yi> list3 = this.LIZJ;
                        next = (InterfaceC325105Yi) ListProtector.get(list3, list3.size() - 1);
                        if (next != null) {
                            break;
                        }
                    }
                }
                r8 = new 0JzC(true, next.getBitrate());
            }
            c52270APl.LLJJJJ.append(", cal:bandwidthSets");
        } else {
            double dLJFF2 = LJFF(map);
            if (dLJFF2 > 0.0d && (c53150ASvArr = this.LJ) != null) {
                double d = Double.MAX_VALUE;
                C53150ASv c53150ASv = null;
                for (C53150ASv c53150ASv2 : c53150ASvArr) {
                    double dAbs = Math.abs(c53150ASv2.getMedianThreshold() - dLJFF2);
                    if (dAbs < d) {
                        c53150ASv = c53150ASv2;
                        d = dAbs;
                    }
                }
                if (c53150ASv != null) {
                    r8 = new 0JzC(false, c53150ASv.mRate);
                }
            }
            c52270APl.LLJJJJ.append(", cal:gearSet");
        }
        if (r8 != null) {
            c52270APl.LLJJJIL = r8.LIZ;
        }
        LJ(c52270APl, r8, list);
        return c52270APl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pvf */
    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends 05cC> T LIZLLL(C52270APl c52270APl, 0JzC r15, List<T> list) throws 0Pvf {
        T next = null;
        if (r15 != null) {
            ArrayList arrayList = (ArrayList) LIZJ(list);
            if (arrayList.isEmpty()) {
                StringBuilder sb = c52270APl.LLJJJJ;
                if (sb != null) {
                    sb.append(",AfterSDKFilter:empty");
                }
                throw new 0Pvf(5, "Intersection bitrate list is empty.");
            }
            if (r15.LIZIZ) {
                double d = r15.LIZ;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    05cC r8 = (05cC) it2.next();
                    if (next != null) {
                        if (next.getBitRate() > d) {
                            if (r8.getBitRate() < next.getBitRate()) {
                            }
                        } else if (d < r8.getBitRate() || r8.getBitRate() < next.getBitRate()) {
                        }
                    }
                    next = r8;
                }
                StringBuilder sb2 = c52270APl.LLJJJJ;
                if (sb2 != null) {
                    sb2.append(", AfterSDKFilter:");
                    sb2.append(arrayList.size());
                    sb2.append(", findMaxBitrate ");
                }
            } else {
                double d2 = r15.LIZ;
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    05cC r9 = (05cC) it3.next();
                    if (next == null || Math.abs(r9.getBitRate() - d2) < Math.abs(next.getBitRate() - d2)) {
                        next = r9;
                    }
                }
                StringBuilder sb3 = c52270APl.LLJJJJ;
                if (sb3 != null) {
                    sb3.append(", AfterSDKFilter:");
                    sb3.append(arrayList.size());
                    sb3.append(", findNearestBitrate ");
                    return next;
                }
            }
            return next;
        }
        if (this.LIZ == null) {
            StringBuilder sb4 = c52270APl.LLJJJJ;
            if (sb4 != null) {
                sb4.append(", findBitRate:bitrateInfo null gearConfig null");
            }
            throw new 0Pvf(6, "gear config is null");
        }
        c52270APl.LLJJJJ.append(", findBitRate:gearConfig");
        String strLIZIZ = this.LIZ.LIZIZ();
        double dLIZJ = this.LIZ.LIZJ();
        if (dLIZJ <= 0.0d) {
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                next = it4.next();
                if (TextUtils.equals(next.getGearName(), strLIZIZ)) {
                    StringBuilder sb5 = c52270APl.LLJJJJ;
                    if (sb5 != null) {
                        sb5.append(", getDefaultBitrate<=0 ");
                    }
                }
            }
            StringBuilder sb6 = c52270APl.LLJJJJ;
            if (sb6 != null) {
                sb6.append(",getDefaultBitrate null");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("defaultGearName = ");
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" bitrates = ");
            sbLIZ.append(list.toString());
            throw new 0Pvf(4, 02y4.LIZIZ(sbLIZ));
        }
        double d3 = Double.MAX_VALUE;
        for (T t : list) {
            double dAbs = Math.abs(t.getBitRate() - dLIZJ);
            if (d3 > dAbs) {
                next = t;
                d3 = dAbs;
            }
        }
        StringBuilder sb7 = c52270APl.LLJJJJ;
        if (sb7 != null) {
            sb7.append(",getDefaultBitrate>0 ");
            return next;
        }
        return next;
    }

    public final void LJ(C52270APl c52270APl, 0JzC r4, List list) {
        try {
            c52270APl.LL = LIZLLL(c52270APl, r4, list);
        } catch (0Pvf e) {
            c52270APl.LLJJJ = e;
        }
        if (c52270APl.LL == null) {
            c52270APl.LL = (05cC) ListProtector.get(list, 0);
            c52270APl.LLJJJJ.append(", fallback to index 0 ");
        }
    }
}
