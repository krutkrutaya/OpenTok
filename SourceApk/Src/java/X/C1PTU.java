package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* renamed from: X.1PTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PTU {
    public static final C1PSV LIZ(C224141PTa c224141PTa) throws C1PTY, C1PTW {
        try {
            C1PTZ c1ptzLJ = c224141PTa.LJ();
            if (c1ptzLJ == null) {
                throw new C1PTW("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = c1ptzLJ.LIZIZ;
                byte b2 = c1ptzLJ.LIZ;
                int i = 0;
                if (b2 == -128) {
                    long jLIZ = c224141PTa.LIZ();
                    if (jLIZ > 1000) {
                        throw new C1PTW("Parser being asked to read a large CBOR array");
                    }
                    LIZIZ(b, jLIZ);
                    C1PSV[] c1psvArr = new C1PSV[(int) jLIZ];
                    while (i < jLIZ) {
                        c1psvArr[i] = LIZ(c224141PTa);
                        i++;
                    }
                    final AbstractC224501PUk abstractC224501PUkZzi = AbstractC224501PUk.zzi(c1psvArr);
                    return new C1PSV(abstractC224501PUkZzi) { // from class: X.1PTT
                        public final AbstractC224501PUk LL;
                        public final int LLJJIJI;

                        {
                            abstractC224501PUkZzi.getClass();
                            this.LL = abstractC224501PUkZzi;
                            int i2 = 0;
                            int i3 = 0;
                            while (true) {
                                AbstractC224501PUk abstractC224501PUk = this.LL;
                                if (i2 >= abstractC224501PUk.size()) {
                                    break;
                                }
                                int iLIZJ = ((C1PSV) abstractC224501PUk.get(i2)).LIZJ();
                                if (i3 < iLIZJ) {
                                    i3 = iLIZJ;
                                }
                                i2++;
                            }
                            int i4 = i3 + 1;
                            this.LLJJIJI = i4;
                            if (i4 > 4) {
                                throw new C1PTY("Exceeded cutoff limit for max depth of cbor value");
                            }
                        }

                        @Override // X.C1PSV
                        public final int LIZJ() {
                            return this.LLJJIJI;
                        }

                        @Override // java.lang.Comparable
                        public final int compareTo(Object obj) {
                            C1PSV c1psv = (C1PSV) obj;
                            if (4 != c1psv.zza()) {
                                return 4 - c1psv.zza();
                            }
                            C1PTT c1ptt = (C1PTT) c1psv;
                            AbstractC224501PUk abstractC224501PUk = this.LL;
                            int size = abstractC224501PUk.size();
                            AbstractC224501PUk abstractC224501PUk2 = c1ptt.LL;
                            if (size != abstractC224501PUk2.size()) {
                                return abstractC224501PUk.size() - abstractC224501PUk2.size();
                            }
                            int i2 = 0;
                            while (true) {
                                AbstractC224501PUk abstractC224501PUk3 = this.LL;
                                if (i2 >= abstractC224501PUk3.size()) {
                                    return 0;
                                }
                                int iCompareTo = ((C1PSV) abstractC224501PUk3.get(i2)).compareTo(c1ptt.LL.get(i2));
                                if (iCompareTo != 0) {
                                    return iCompareTo;
                                }
                                i2++;
                            }
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (obj != null && C1PTT.class == obj.getClass()) {
                                return this.LL.equals(((C1PTT) obj).LL);
                            }
                            return false;
                        }

                        public final int hashCode() {
                            return Arrays.hashCode(new Object[]{4, this.LL});
                        }

                        public final String toString() {
                            if (this.LL.isEmpty()) {
                                return "[]";
                            }
                            ArrayList arrayList = new ArrayList();
                            AbstractC224501PUk abstractC224501PUk = this.LL;
                            int size = abstractC224501PUk.size();
                            for (int i2 = 0; i2 < size; i2++) {
                                arrayList.add(ListProtector.get(abstractC224501PUk, i2).toString().replace("\n", "\n  "));
                            }
                            StringBuilder sb = new StringBuilder("[\n  ");
                            Iterator it2 = arrayList.iterator();
                            try {
                                if (it2.hasNext()) {
                                    sb.append(C1PTS.LIZ(it2.next()));
                                    while (it2.hasNext()) {
                                        sb.append((CharSequence) ",\n  ");
                                        sb.append(C1PTS.LIZ(it2.next()));
                                    }
                                }
                                sb.append("\n]");
                                return sb.toString();
                            } catch (IOException e) {
                                throw new AssertionError(e);
                            }
                        }

                        @Override // X.C1PSV
                        public final int zza() {
                            return 4;
                        }
                    };
                }
                if (b2 == -96) {
                    long jLIZLLL = c224141PTa.LIZLLL();
                    if (jLIZLLL > 1000) {
                        throw new C1PTW("Parser being asked to read a large CBOR map");
                    }
                    LIZIZ(b, jLIZLLL);
                    int i2 = (int) jLIZLLL;
                    C1PTX[] c1ptxArr = new C1PTX[i2];
                    C1PSV c1psv = null;
                    int i3 = 0;
                    while (i3 < jLIZLLL) {
                        C1PSV c1psvLIZ = LIZ(c224141PTa);
                        if (c1psv != null && c1psvLIZ.compareTo(c1psv) <= 0) {
                            throw new C1PTY(00fM.k4("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s", new Object[]{c1psv.toString(), c1psvLIZ.toString()}));
                        }
                        c1ptxArr[i3] = new C1PTX(c1psvLIZ, LIZ(c224141PTa));
                        i3++;
                        c1psv = c1psvLIZ;
                    }
                    TreeMap treeMap = new TreeMap();
                    while (i < i2) {
                        C1PTX c1ptx = c1ptxArr[i];
                        if (treeMap.containsKey(c1ptx.LIZ)) {
                            throw new C1PTY("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put(c1ptx.LIZ, c1ptx.LIZIZ);
                        i++;
                    }
                    return new C1PTR(C224491PUj.zzf(treeMap));
                }
                if (b2 == -64) {
                    throw new C1PTW("Tags are currently unsupported");
                }
                if (b2 == -32) {
                    final boolean zLJI = c224141PTa.LJI();
                    return new C1PSV(zLJI) { // from class: X.1PSY
                        public final boolean LL;

                        {
                            this.LL = zLJI;
                        }

                        @Override // java.lang.Comparable
                        public final int compareTo(Object obj) {
                            C1PSV c1psv2 = (C1PSV) obj;
                            if (7 != c1psv2.zza()) {
                                return 7 - c1psv2.zza();
                            }
                            return (true != this.LL ? 20 : 21) - (true == ((C1PSY) c1psv2).LL ? 21 : 20);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return obj != null && C1PSY.class == obj.getClass() && this.LL == ((C1PSY) obj).LL;
                        }

                        public final int hashCode() {
                            return Arrays.hashCode(new Object[]{7, Boolean.valueOf(this.LL)});
                        }

                        public final String toString() {
                            return Boolean.toString(this.LL);
                        }

                        @Override // X.C1PSV
                        public final int zza() {
                            return 7;
                        }
                    };
                }
                if (b2 == 0 || b2 == 32) {
                    long jLIZIZ = c224141PTa.LIZIZ();
                    LIZIZ(b, jLIZIZ > 0 ? jLIZIZ : ~jLIZIZ);
                    return new C1PSX(jLIZIZ);
                }
                if (b2 == 64) {
                    c224141PTa.LJJIFFI((byte) 64);
                    byte[] bArrLJJIIZI = c224141PTa.LJJIIZI();
                    int length = bArrLJJIIZI.length;
                    LIZIZ(b, length);
                    return new C224161PTc(AbstractC224691PVd.zzl(bArrLJJIIZI, 0, length));
                }
                if (b2 == 96) {
                    c224141PTa.LJJIFFI((byte) 96);
                    String str = new String(c224141PTa.LJJIIZI(), StandardCharsets.UTF_8);
                    LIZIZ(b, str.length());
                    return new C1PSW(str);
                }
                throw new C1PTW("Unidentifiable major type: " + ((c1ptzLJ.LIZ >> 5) & 7));
            } catch (IOException | RuntimeException e) {
                throw new C1PTW("Error in decoding CborValue from bytes", e);
            }
        } catch (IOException e2) {
            throw new C1PTW("Error in decoding CborValue from bytes", e2);
        }
    }

    public static final void LIZIZ(byte b, long j) throws C1PTY {
        switch (b) {
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                if (j < 24) {
                    throw new C1PTY("Integer value " + j + " after add info could have been represented in 0 additional bytes, but used 1");
                }
                return;
            case 25:
                if (j < 256) {
                    throw new C1PTY("Integer value " + j + " after add info could have been represented in 0-1 additional bytes, but used 2");
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new C1PTY("Integer value " + j + " after add info could have been represented in 0-2 additional bytes, but used 4");
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new C1PTY("Integer value " + j + " after add info could have been represented in 0-4 additional bytes, but used 8");
                }
                return;
            default:
                return;
        }
    }
}
