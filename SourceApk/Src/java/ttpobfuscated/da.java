package ttpobfuscated;

import X.07Xq;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum da {
    UserId(1),
    DeviceId(2),
    Region(4),
    Activation(8),
    Platform(16),
    AppVersion(32),
    ConfigVersion(64),
    OrbuHash(128),
    ExtraInfo(256),
    OsVersion(512),
    ClientId(1024),
    TtpVersion(2048);

    public static final a b = new a();
    public final int a;

    public static final class a {

        /* renamed from: ttpobfuscated.da$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0009a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[da.values().length];
                try {
                    iArr[da.Activation.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[da.UserId.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[da.DeviceId.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[da.Region.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[da.Platform.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[da.AppVersion.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[da.ConfigVersion.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr[da.OrbuHash.ordinal()] = 8;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr[da.OsVersion.ordinal()] = 9;
                } catch (NoSuchFieldError unused9) {
                }
                try {
                    iArr[da.ExtraInfo.ordinal()] = 10;
                } catch (NoSuchFieldError unused10) {
                }
                try {
                    iArr[da.TtpVersion.ordinal()] = 11;
                } catch (NoSuchFieldError unused11) {
                }
                try {
                    iArr[da.ClientId.ordinal()] = 12;
                } catch (NoSuchFieldError unused12) {
                }
                a = iArr;
            }
        }

        public final List<da> a(int i) {
            da[] daVarArrValues = da.values();
            ArrayList arrayList = new ArrayList();
            for (da daVar : daVarArrValues) {
                if ((daVar.a & i) != 0) {
                    arrayList.add(daVar);
                }
            }
            return arrayList;
        }

        public final Map<String, String> a(List<? extends da> list, xh xhVar, Function0<String> function0, Function0<String> function02, Function0<String> function03, Function0<String> function04, Function0<String> function05) {
            String str;
            String str2;
            String str3;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (da daVar : list) {
                String strValueOf = String.valueOf(daVar.a);
                switch (C0009a.a[daVar.ordinal()]) {
                    case 1:
                        linkedHashMap.put(strValueOf, function05.invoke());
                        break;
                    case 2:
                        if (xhVar != null && (str = xhVar.a) != null) {
                            linkedHashMap.put(strValueOf, str);
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        if (xhVar != null && (str2 = xhVar.b) != null) {
                            linkedHashMap.put(strValueOf, str2);
                            break;
                        } else {
                            break;
                        }
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        if (xhVar != null && (str3 = xhVar.c) != null) {
                            linkedHashMap.put(strValueOf, str3);
                            break;
                        } else {
                            break;
                        }
                        break;
                    case 5:
                        n6$j.b.getClass();
                        linkedHashMap.put(strValueOf, n6$j.c);
                        break;
                    case 6:
                        linkedHashMap.put(strValueOf, function03.invoke());
                        break;
                    case 7:
                        linkedHashMap.put(strValueOf, function02.invoke());
                        break;
                    case 8:
                        linkedHashMap.put(strValueOf, function0.invoke());
                        break;
                    case 9:
                        n6$i.b.getClass();
                        linkedHashMap.put(strValueOf, n6$i.c);
                        break;
                    case 10:
                        linkedHashMap.put(strValueOf, function04.invoke());
                        break;
                    case 11:
                        n6$l.b.getClass();
                        linkedHashMap.put(strValueOf, n6$l.c);
                        break;
                    case 12:
                        if (xhVar != null) {
                            linkedHashMap.put(strValueOf, new n6$c(xhVar).b);
                            break;
                        } else {
                            break;
                        }
                }
            }
            return linkedHashMap;
        }
    }

    da(int i) {
        this.a = i;
    }

    public static da valueOf(String str) {
        return (da) 07Xq.LIZ(da.class, str);
    }

    public final int b() {
        return this.a;
    }
}
