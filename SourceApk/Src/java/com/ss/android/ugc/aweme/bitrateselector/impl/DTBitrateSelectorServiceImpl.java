package com.ss.android.ugc.aweme.bitrateselector.impl;

import X.C1a0L;
import X.InterfaceC290871a0s;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class DTBitrateSelectorServiceImpl implements InterfaceC290871a0s {
    @Override // X.InterfaceC290871a0s
    public C1a0L build() {
        return new C1a0L() { // from class: X.1a0I
            public 0ARo LIZ;

            @Override // X.C1a0L
            public final C1a0Z LIZ(List<? extends InterfaceC290701a0b> list, Map<String, Object> map) {
                0ARo r3 = this.LIZ;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) list).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    final InterfaceC290701a0b interfaceC290701a0b = (InterfaceC290701a0b) it2.next();
                    if (interfaceC290701a0b != null) {
                        05cc = new 05cC() { // from class: X.1a0a
                            public final /* synthetic */ String getAudioFileId() {
                                return null;
                            }

                            public final int getBitRate() {
                                return interfaceC290701a0b.getBitRate();
                            }

                            public final String getChecksum() {
                                return interfaceC290701a0b.getChecksum();
                            }

                            public final long getFps() {
                                return interfaceC290701a0b.getFps();
                            }

                            public final String getGearName() {
                                return interfaceC290701a0b.getGearName();
                            }

                            public final int getHdrBit() {
                                return interfaceC290701a0b.getHdrBit();
                            }

                            public final int getHdrType() {
                                return interfaceC290701a0b.getHdrType();
                            }

                            public final int getQualityType() {
                                return interfaceC290701a0b.getQualityType();
                            }

                            public final int getSize() {
                                return interfaceC290701a0b.getSize();
                            }

                            public final String getUrlKey() {
                                return interfaceC290701a0b.getUrlKey();
                            }

                            public final int getVideoHeight() {
                                return interfaceC290701a0b.getVideoHeight();
                            }

                            public final int getVideoWidth() {
                                return interfaceC290701a0b.getVideoWidth();
                            }

                            public final int isBytevc1() {
                                return interfaceC290701a0b.isBytevc1();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SimBitRate{bitRate=");
                                sbLIZ.append(interfaceC290701a0b.getBitRate());
                                sbLIZ.append(", gearName='");
                                sbLIZ.append(interfaceC290701a0b.getGearName());
                                sbLIZ.append('\'');
                                sbLIZ.append(", qualityType=");
                                sbLIZ.append(interfaceC290701a0b.getQualityType());
                                sbLIZ.append(", isBytevc1=");
                                sbLIZ.append(interfaceC290701a0b.isBytevc1());
                                sbLIZ.append('}');
                                return 02y4.LIZIZ(sbLIZ);
                            }

                            public final List<String> urlList() {
                                return interfaceC290701a0b.urlList();
                            }
                        };
                    }
                    arrayList.add(05cc);
                }
                0APl r32 = r3.LIZ(arrayList, map);
                if (r32 == null) {
                    return null;
                }
                C1a0Z c1a0Z = new C1a0Z();
                05cC r1 = r32.LL;
                c1a0Z.LIZ = r1 == null ? null : new 1UID(r1);
                c1a0Z.LIZJ = r32.LLJJJIL;
                0Pvf r0 = r32.LLJJJ;
                c1a0Z.LIZIZ = r0 != null ? new C290811a0m(r0.getCode(), r0.getMessage()) : null;
                return c1a0Z;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1a0L
            public final void LIZIZ(C1a0N c1a0N) {
                0ARo c1a0B;
                int i = C1a0Q.LIZ[c1a0N.LIZJ.ordinal()];
                if (i == 1) {
                    final InterfaceC290901a0v interfaceC290901a0v = c1a0N.LIZ;
                    C1a0K c1a0K = interfaceC290901a0v == null ? 0 : new 05Wm() { // from class: X.1a0K
                        public final Set<String> LIZ() {
                            return ((C1a0S) interfaceC290901a0v).LIZ.LIZ();
                        }

                        public final String LIZIZ() {
                            return ((C1a0S) interfaceC290901a0v).LIZ.LIZIZ();
                        }

                        public final double LIZJ() {
                            return ((C1a0S) interfaceC290901a0v).LIZ.LIZJ();
                        }

                        public final Pair<Double, Double> LIZLLL() {
                            C1a0S c1a0S = (C1a0S) interfaceC290901a0v;
                            Pair<Double, Double> pair = c1a0S.LIZIZ;
                            return pair == null ? c1a0S.LIZ.LIZLLL() : pair;
                        }
                    };
                    0ASV r3 = new 0ASV(c1a0K) { // from class: X.1a0H
                    };
                    r3.LIZIZ = null;
                    r3.LIZJ = null;
                    final InterfaceC290891a0u interfaceC290891a0u = c1a0N.LIZIZ;
                    05Sf r1 = interfaceC290891a0u == null ? null : new 05Sf() { // from class: X.1a0P
                        public final double LIZ() {
                            return ((C290731a0e) interfaceC290891a0u).LIZ.LIZ();
                        }

                        public final double LIZIZ() {
                            return ((C290731a0e) interfaceC290891a0u).LIZ.LIZIZ();
                        }

                        public final double LIZJ() {
                            return ((C290731a0e) interfaceC290891a0u).LIZ.LIZJ();
                        }

                        public final double LIZLLL() {
                            return ((C290731a0e) interfaceC290891a0u).LIZ.LIZLLL();
                        }

                        public final double LJ() {
                            return ((C290731a0e) interfaceC290891a0u).LIZ.LJ();
                        }
                    };
                    r3.LIZLLL = r1;
                    c1a0B = new C1a0B(c1a0K);
                    0ASX r0 = new 0ASX(c1a0K);
                    ((0ASV) r0).LIZIZ = null;
                    ((0ASV) r0).LIZJ = null;
                    ((0ASV) r0).LIZLLL = r1;
                    0ASZ r2 = r0.LIZ();
                    0ASZ r12 = r2;
                    r12.LIZIZ = r3.LIZIZ;
                    r12.LIZJ = r3.LIZJ;
                    r12.LIZLLL = r3.LIZLLL;
                    c1a0B.LJ = r2;
                } else if (i != 2) {
                    final InterfaceC290901a0v interfaceC290901a0v2 = c1a0N.LIZ;
                    C1a0G c1a0G = new C1a0G(interfaceC290901a0v2 == null ? null : new 05Wm() { // from class: X.1a0K
                        public final Set<String> LIZ() {
                            return ((C1a0S) interfaceC290901a0v2).LIZ.LIZ();
                        }

                        public final String LIZIZ() {
                            return ((C1a0S) interfaceC290901a0v2).LIZ.LIZIZ();
                        }

                        public final double LIZJ() {
                            return ((C1a0S) interfaceC290901a0v2).LIZ.LIZJ();
                        }

                        public final Pair<Double, Double> LIZLLL() {
                            C1a0S c1a0S = (C1a0S) interfaceC290901a0v2;
                            Pair<Double, Double> pair = c1a0S.LIZIZ;
                            return pair == null ? c1a0S.LIZ.LIZLLL() : pair;
                        }
                    });
                    ((0ASV) c1a0G).LIZIZ = null;
                    ((0ASV) c1a0G).LIZJ = null;
                    final InterfaceC290891a0u interfaceC290891a0u2 = c1a0N.LIZIZ;
                    ((0ASV) c1a0G).LIZLLL = interfaceC290891a0u2 != null ? new 05Sf() { // from class: X.1a0P
                        public final double LIZ() {
                            return ((C290731a0e) interfaceC290891a0u2).LIZ.LIZ();
                        }

                        public final double LIZIZ() {
                            return ((C290731a0e) interfaceC290891a0u2).LIZ.LIZIZ();
                        }

                        public final double LIZJ() {
                            return ((C290731a0e) interfaceC290891a0u2).LIZ.LIZJ();
                        }

                        public final double LIZLLL() {
                            return ((C290731a0e) interfaceC290891a0u2).LIZ.LIZLLL();
                        }

                        public final double LJ() {
                            return ((C290731a0e) interfaceC290891a0u2).LIZ.LJ();
                        }
                    } : null;
                    c1a0B = c1a0G.LIZ();
                } else {
                    c1a0B = new C1a0A();
                }
                this.LIZ = c1a0B;
            }
        };
    }
}
