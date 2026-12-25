package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34650HNg extends AbstractC34110HLe {
    public final C0HLX LIZ;
    public final Integer LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final List<C0HNS> LJ;
    public final boolean LJFF;
    public final C0HNO LJI;
    public final C0HNR LJII;
    public final long LJIIIIZZ;
    public final Integer LJIIIZ;
    public final C0HLZ LJIIJ;

    public C34650HNg() {
        this(C0HLX.ALL, null, -1L, -1L, null, false, C0HNO.ALL, null, -1L, null, C34070HLa.LIZIZ);
    }

    public C34650HNg(C0HLX c0hlx, Integer num, long j, long j2, List<C0HNS> list, boolean z, C0HNO c0hno, C0HNR c0hnr, long j3, Integer num2, C0HLZ c0hlz) {
        this.LIZ = c0hlx;
        this.LIZIZ = num;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = list;
        this.LJFF = z;
        this.LJI = c0hno;
        this.LJII = c0hnr;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = num2;
        this.LJIIJ = c0hlz;
    }

    @Override // X.AbstractC34110HLe
    public final String LIZ() {
        return "";
    }

    @Override // X.AbstractC34110HLe
    public final String LIZJ() {
        List<C0HNS> list = this.LJ;
        return (list == null || !(list.isEmpty() ^ true)) ? "" : 03SI.LJJLIIIJLJLI(this.LJ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C34840HNz(), 31);
    }

    @Override // X.AbstractC34110HLe
    public final String LIZLLL() {
        return "conversation_list.*";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC34110HLe
    public final String LJ() throws 09uT {
        int i;
        String strLIZIZ;
        String strLIZIZ2;
        int i2 = C34770HNs.LIZIZ[this.LJI.ordinal()];
        String strLIZIZ3 = "";
        if (i2 == 1) {
            C0HNR c0hnr = this.LJII;
            if (c0hnr != null && (i = C34770HNs.LIZ[c0hnr.ordinal()]) != 1) {
                if (i == 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(C0HLD.COLUMN_RISKY.key);
                    sbLIZ.append(" = 0");
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("");
                    sbLIZ2.append('(');
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ4);
                    sbLIZ3.append(C0HLD.COLUMN_STRANGER.key);
                    sbLIZ3.append(" = 0");
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ3);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strLIZIZ5);
                    sbLIZ4.append(" and ");
                    String strLIZIZ6 = 02y4.LIZIZ(sbLIZ4);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ6);
                    C0HLD c0hld = C0HLD.COLUMN_RISKY;
                    sbLIZ5.append(c0hld.key);
                    sbLIZ5.append(" = 0");
                    String strLIZIZ7 = 02y4.LIZIZ(sbLIZ5);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(strLIZIZ7);
                    sbLIZ6.append(" or ");
                    String strLIZIZ8 = 02y4.LIZIZ(sbLIZ6);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(strLIZIZ8);
                    sbLIZ7.append(c0hld.key);
                    sbLIZ7.append(" = 1");
                    String strLIZIZ9 = 02y4.LIZIZ(sbLIZ7);
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append(strLIZIZ9);
                    sbLIZ8.append(')');
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ8);
                }
            }
        } else if (i2 == 2) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("");
            sbLIZ9.append(C0HLD.COLUMN_STRANGER.key);
            sbLIZ9.append(" = 0");
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ9);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            if (this.LJII != null) {
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("");
                C0HNR c0hnr2 = this.LJII;
                if (c0hnr2 != null) {
                    int i3 = C34770HNs.LIZ[c0hnr2.ordinal()];
                    if (i3 == 1) {
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append(C0HLD.COLUMN_STRANGER.key);
                        sbLIZ11.append(" = 1");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ11);
                    } else if (i3 == 2) {
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append(C0HLD.COLUMN_STRANGER.key);
                        sbLIZ12.append(" = 1 and ");
                        sbLIZ12.append(C0HLD.COLUMN_RISKY.key);
                        sbLIZ12.append(" = 0");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ12);
                    } else if (i3 == 3) {
                        StringBuilder sbLIZ13 = 02y4.LIZ();
                        sbLIZ13.append(C0HLD.COLUMN_RISKY.key);
                        sbLIZ13.append(" = 1");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ13);
                    }
                    sbLIZ10.append(strLIZIZ2);
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ10);
                }
                throw new 09uT();
            }
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("");
            sbLIZ14.append('(');
            String strLIZIZ10 = 02y4.LIZIZ(sbLIZ14);
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append(strLIZIZ10);
            sbLIZ15.append(C0HLD.COLUMN_STRANGER.key);
            sbLIZ15.append(" = 1");
            String strLIZIZ11 = 02y4.LIZIZ(sbLIZ15);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append(strLIZIZ11);
            sbLIZ16.append(" or ");
            String strLIZIZ12 = 02y4.LIZIZ(sbLIZ16);
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append(strLIZIZ12);
            sbLIZ17.append(C0HLD.COLUMN_RISKY.key);
            sbLIZ17.append(" = 1");
            String strLIZIZ13 = 02y4.LIZIZ(sbLIZ17);
            StringBuilder sbLIZ18 = 02y4.LIZ();
            sbLIZ18.append(strLIZIZ13);
            sbLIZ18.append(')');
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ18);
        }
        if (strLIZIZ3.length() > 0) {
            StringBuilder sbLIZ19 = 02y4.LIZ();
            sbLIZ19.append(strLIZIZ3);
            sbLIZ19.append(" and ");
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ19);
        }
        StringBuilder sbLIZ20 = 02y4.LIZ();
        sbLIZ20.append(strLIZIZ3);
        sbLIZ20.append(C34130HLg.LJIILLIIL());
        String strLIZIZ14 = 02y4.LIZIZ(sbLIZ20);
        C0HLX c0hlx = this.LIZ;
        if (c0hlx == C0HLX.UNREAD) {
            if (strLIZIZ14.length() > 0) {
                StringBuilder sbLIZ21 = 02y4.LIZ();
                sbLIZ21.append(strLIZIZ14);
                sbLIZ21.append(" and ");
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ21);
            }
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append(strLIZIZ14);
            sbLIZ22.append(C0HLD.COLUMN_UNREAD_COUNT.key);
            sbLIZ22.append(" > 0");
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ22);
        } else if (c0hlx == C0HLX.READ) {
            if (strLIZIZ14.length() > 0) {
                StringBuilder sbLIZ23 = 02y4.LIZ();
                sbLIZ23.append(strLIZIZ14);
                sbLIZ23.append(" and ");
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ23);
            }
            StringBuilder sbLIZ24 = 02y4.LIZ();
            sbLIZ24.append(strLIZIZ14);
            sbLIZ24.append(C0HLD.COLUMN_UNREAD_COUNT.key);
            sbLIZ24.append(" = 0");
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ24);
        }
        if (this.LIZIZ != null) {
            0Fen[] r6 = 0Fen.values();
            ArrayList arrayList = new ArrayList(r6.length);
            for (0Fen r0 : r6) {
                arrayList.add(Integer.valueOf(r0.getValue()));
            }
            if (arrayList.contains(this.LIZIZ)) {
                if (strLIZIZ14.length() > 0) {
                    StringBuilder sbLIZ25 = 02y4.LIZ();
                    sbLIZ25.append(strLIZIZ14);
                    sbLIZ25.append(" and ");
                    strLIZIZ14 = 02y4.LIZIZ(sbLIZ25);
                }
                StringBuilder sbLIZ26 = 02y4.LIZ();
                sbLIZ26.append(strLIZIZ14);
                sbLIZ26.append(C0HLD.COLUMN_CONVERSATION_TYPE.key);
                sbLIZ26.append(" = ");
                sbLIZ26.append(this.LIZIZ);
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ26);
            }
        }
        if (this.LJIIIZ != null) {
            if (strLIZIZ14.length() > 0) {
                StringBuilder sbLIZ27 = 02y4.LIZ();
                sbLIZ27.append(strLIZIZ14);
                sbLIZ27.append(" and ");
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ27);
            }
            StringBuilder sbLIZ28 = 02y4.LIZ();
            sbLIZ28.append(strLIZIZ14);
            sbLIZ28.append(C0HLD.COLUMN_INBOX.key);
            sbLIZ28.append(" = ");
            sbLIZ28.append(this.LJIIIZ);
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ28);
        }
        if (this.LIZJ != -1 || this.LIZLLL != -1) {
            if (strLIZIZ14.length() > 0) {
                StringBuilder sbLIZ29 = 02y4.LIZ();
                sbLIZ29.append(strLIZIZ14);
                sbLIZ29.append(" and ");
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ29);
            }
            StringBuilder sbLIZ30 = 02y4.LIZ();
            sbLIZ30.append(strLIZIZ14);
            if (this.LJII == null) {
                if (this.LIZJ == this.LIZLLL) {
                    StringBuilder sbLIZ31 = 02y4.LIZ();
                    sbLIZ31.append(C0HLD.COLUMN_SORT_ORDER.key);
                    sbLIZ31.append(" = ");
                    sbLIZ31.append(this.LIZJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ31);
                } else {
                    StringBuilder sbLIZ32 = 02y4.LIZ();
                    sbLIZ32.append(C0HLD.COLUMN_SORT_ORDER.key);
                    sbLIZ32.append(" between ");
                    sbLIZ32.append(this.LIZJ);
                    sbLIZ32.append(" and ");
                    sbLIZ32.append(this.LIZLLL);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ32);
                }
            } else if (this.LIZJ == this.LIZLLL) {
                StringBuilder sbLIZ33 = 02y4.LIZ();
                sbLIZ33.append(C0HLD.COLUMN_UPDATE_TIME.key);
                sbLIZ33.append(" = ");
                sbLIZ33.append(this.LIZJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ33);
            } else {
                StringBuilder sbLIZ34 = 02y4.LIZ();
                sbLIZ34.append(C0HLD.COLUMN_UPDATE_TIME.key);
                sbLIZ34.append(" between ");
                sbLIZ34.append(this.LIZJ);
                sbLIZ34.append(" and ");
                sbLIZ34.append(this.LIZLLL);
                strLIZIZ = 02y4.LIZIZ(sbLIZ34);
            }
            sbLIZ30.append(strLIZIZ);
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ30);
        }
        if (this.LJIIIIZZ != -1) {
            if (strLIZIZ14.length() > 0) {
                StringBuilder sbLIZ35 = 02y4.LIZ();
                sbLIZ35.append(strLIZIZ14);
                sbLIZ35.append(" and ");
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ35);
            }
            StringBuilder sbLIZ36 = 02y4.LIZ();
            sbLIZ36.append(strLIZIZ14);
            sbLIZ36.append(C0HLD.COLUMN_SHORT_ID.key);
            sbLIZ36.append(" < ");
            sbLIZ36.append(this.LJIIIIZZ);
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ36);
        }
        String strLIZ = C34230HLq.LIZ(this.LJIIJ, null);
        if (strLIZ.length() > 0) {
            if (strLIZIZ14.length() > 0) {
                StringBuilder sbLIZ37 = 02y4.LIZ();
                sbLIZ37.append(strLIZIZ14);
                sbLIZ37.append(" and ");
                strLIZIZ14 = 02y4.LIZIZ(sbLIZ37);
            }
            StringBuilder sbLIZ38 = 02y4.LIZ();
            sbLIZ38.append(strLIZIZ14);
            sbLIZ38.append(strLIZ);
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ38);
        }
        if (!this.LJFF) {
            return strLIZIZ14;
        }
        if (strLIZIZ14.length() > 0) {
            StringBuilder sbLIZ39 = 02y4.LIZ();
            sbLIZ39.append(strLIZIZ14);
            sbLIZ39.append(" and ");
            strLIZIZ14 = 02y4.LIZIZ(sbLIZ39);
        }
        StringBuilder sbLIZ40 = 02y4.LIZ();
        sbLIZ40.append(strLIZIZ14);
        sbLIZ40.append(C0HLD.COLUMN_LAST_MSG_UUID.key);
        sbLIZ40.append(" <> ''");
        return 02y4.LIZIZ(sbLIZ40);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34650HNg)) {
            return false;
        }
        C34650HNg c34650HNg = (C34650HNg) obj;
        return this.LIZ == c34650HNg.LIZ && Intrinsics.LJI(this.LIZIZ, c34650HNg.LIZIZ) && this.LIZJ == c34650HNg.LIZJ && this.LIZLLL == c34650HNg.LIZLLL && Intrinsics.LJI(this.LJ, c34650HNg.LJ) && this.LJFF == c34650HNg.LJFF && this.LJI == c34650HNg.LJI && this.LJII == c34650HNg.LJII && this.LJIIIIZZ == c34650HNg.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c34650HNg.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c34650HNg.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        List<C0HNS> list = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        C0HNR c0hnr = this.LJII;
        int iHashCode4 = (((iHashCode3 + (c0hnr == null ? 0 : c0hnr.hashCode())) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31;
        Integer num2 = this.LJIIIZ;
        return ((iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 31) + hashCode();
    }

    public final String toString() {
        return "ConvTableQueryInfo(readFlag=" + this.LIZ + ", conversationType=" + this.LIZIZ + ", minOrder=" + this.LIZJ + ", maxOrder=" + this.LIZLLL + ", orderList=" + this.LJ + ", filterEmpty=" + this.LJFF + ", type=" + this.LJI + ", messageRequestType=" + this.LJII + ", maxConvId=" + this.LJIIIIZZ + ", inboxType=" + this.LJIIIZ + ", statusFilter=" + this.LJIIJ + ')';
    }
}
