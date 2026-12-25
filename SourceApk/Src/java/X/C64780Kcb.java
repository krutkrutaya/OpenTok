package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64780Kcb extends AbstractC64770Kca {
    public Function0<? extends List<? extends 0FgD<?>>> LLJJJJ;

    public C64780Kcb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    private final 0FLe getCurInboxPageKey() {
        0FLe curPageKey = getCurPageKey();
        if (curPageKey instanceof 0FLe) {
            return curPageKey;
        }
        return null;
    }

    @Override // X.AbstractC64770Kca
    public final boolean LIZ(boolean z) {
        List list;
        Function0<List<0FgD<?>>> selectedListGetter = getSelectedListGetter();
        if (selectedListGetter == null || (list = (List) selectedListGetter.invoke()) == null || list.size() <= 0) {
            if (z) {
                return false;
            }
            0FLe curInboxPageKey = getCurInboxPageKey();
            if ((curInboxPageKey != null ? curInboxPageKey.getTabType() : null) != FilterTabType.SPAM || 0BUf.LIZ.LIZLLL() != 0EbJ.BUSINESS_INBOX) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC64770Kca
    public List<0OVL> getEnabledActionBtnList() throws 09uT {
        final 0FLe curInboxPageKey = getCurInboxPageKey();
        if (curInboxPageKey == null) {
            return 03FD.INSTANCE;
        }
        int i = C1S5O.LIZIZ[0BUf.LIZ.LIZLLL().ordinal()];
        if (i == 1) {
            switch (C1S5O.LIZ[curInboxPageKey.getTabType().ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    final Function0<List<0FgD<?>>> selectedListGetter = getSelectedListGetter();
                    final Function0<List<0FgD<?>>> selectedListGetter2 = getSelectedListGetter();
                    return 0304.LJIIJJI(new 0OVL[]{new 0OVM(curInboxPageKey, getSelectedListGetter()), new 0OVL(curInboxPageKey, selectedListGetter) { // from class: X.1S5G
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            return C1S5E.LIZ(this);
                        }

                        public final String LIZJ(Context context) {
                            return LJFF() == 0w2C.UNSTAR_SELECTED ? context.getString(2131848604) : context.getString(2131848519);
                        }

                        public final void LIZLLL(1AZy r1, 1AZz r2) {
                            C1S5E.LIZLLL(this, r1, r2);
                        }

                        public final boolean LJ() {
                            return C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            List<0FkS> list;
                            0FkS r1;
                            if (this.LIZ.getTabType() == FilterTabType.STARRED) {
                                return 0w2C.UNSTAR_SELECTED;
                            }
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            if (function0 != null && (list = (List) function0.invoke()) != null && (!list.isEmpty())) {
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    for (0FkS r12 : list) {
                                        if (!(r12 instanceof 0FkS) || (r1 = r12) == null || r1.getShowStarIcon()) {
                                        }
                                    }
                                }
                                return 0w2C.UNSTAR_SELECTED;
                            }
                            return 0w2C.STAR_SELECTED;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100663;
                        }

                        public final void LJIIIIZZ(int i2, String str) {
                            C1S5E.LJ(this, str, i2);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5G)) {
                                return false;
                            }
                            C1S5G c1s5g = (C1S5G) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5g.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5g.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "StarBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("StarBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }, new 0OVL(curInboxPageKey, selectedListGetter2) { // from class: X.1S5D
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter2;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? "delete_all" : "delete_selected";
                        }

                        public final String LIZJ(Context context) {
                            return LJIIJ() ? context.getString(2131848596) : context.getString(2131848605);
                        }

                        public final void LIZLLL(1AZy r9, 1AZz r10) {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            if (function0 == null || (list = (List) function0.invoke()) == null) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
                            }
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DELETE click, curPageKey: ");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(" list: ");
                            sbLIZ.append(arrayList);
                            06BL.LJI("DeleteBtnWrapper", 02y4.LIZIZ(sbLIZ));
                            IMChatListApi.LJJLIIIIJ.getClass();
                            C1S5B.LIZIZ(0BzR.LIZ().LJJJ(), this.LIZ.getEnterFrom(), arrayList, this.LIZ, r9, r10, arrayList.isEmpty());
                        }

                        public final boolean LJ() {
                            return LJIIJ() || C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            return null;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100667;
                        }

                        public final void LJIIIIZZ(int i2, String str) {
                            C1S5E.LJ(this, str, i2);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean LJIIJ() {
                            Function0<List<0FgD<?>>> function0;
                            List list;
                            return this.LIZ.getTabType() == FilterTabType.SPAM && 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && (function0 = this.LIZIZ) != null && (list = (List) function0.invoke()) != null && list.isEmpty();
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5D)) {
                                return false;
                            }
                            C1S5D c1s5d = (C1S5D) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5d.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "DeleteBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DeleteBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }});
                case 8:
                    final Function0<List<0FgD<?>>> selectedListGetter3 = getSelectedListGetter();
                    final Function0<List<0FgD<?>>> selectedListGetter4 = getSelectedListGetter();
                    return 0304.LJIIJJI(new 0OVL[]{new 0OVM(curInboxPageKey, getSelectedListGetter()), new 0OVL(curInboxPageKey, selectedListGetter3) { // from class: X.1S5G
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter3;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            return C1S5E.LIZ(this);
                        }

                        public final String LIZJ(Context context) {
                            return LJFF() == 0w2C.UNSTAR_SELECTED ? context.getString(2131848604) : context.getString(2131848519);
                        }

                        public final void LIZLLL(1AZy r1, 1AZz r2) {
                            C1S5E.LIZLLL(this, r1, r2);
                        }

                        public final boolean LJ() {
                            return C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            List<0FkS> list;
                            0FkS r1;
                            if (this.LIZ.getTabType() == FilterTabType.STARRED) {
                                return 0w2C.UNSTAR_SELECTED;
                            }
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            if (function0 != null && (list = (List) function0.invoke()) != null && (!list.isEmpty())) {
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    for (0FkS r12 : list) {
                                        if (!(r12 instanceof 0FkS) || (r1 = r12) == null || r1.getShowStarIcon()) {
                                        }
                                    }
                                }
                                return 0w2C.UNSTAR_SELECTED;
                            }
                            return 0w2C.STAR_SELECTED;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100663;
                        }

                        public final void LJIIIIZZ(int i2, String str) {
                            C1S5E.LJ(this, str, i2);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5G)) {
                                return false;
                            }
                            C1S5G c1s5g = (C1S5G) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5g.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5g.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "StarBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("StarBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }, new 0OVL(curInboxPageKey, selectedListGetter4) { // from class: X.1S5D
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter4;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? "delete_all" : "delete_selected";
                        }

                        public final String LIZJ(Context context) {
                            return LJIIJ() ? context.getString(2131848596) : context.getString(2131848605);
                        }

                        public final void LIZLLL(1AZy r9, 1AZz r10) {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            if (function0 == null || (list = (List) function0.invoke()) == null) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
                            }
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DELETE click, curPageKey: ");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(" list: ");
                            sbLIZ.append(arrayList);
                            06BL.LJI("DeleteBtnWrapper", 02y4.LIZIZ(sbLIZ));
                            IMChatListApi.LJJLIIIIJ.getClass();
                            C1S5B.LIZIZ(0BzR.LIZ().LJJJ(), this.LIZ.getEnterFrom(), arrayList, this.LIZ, r9, r10, arrayList.isEmpty());
                        }

                        public final boolean LJ() {
                            return LJIIJ() || C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            return null;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100667;
                        }

                        public final void LJIIIIZZ(int i2, String str) {
                            C1S5E.LJ(this, str, i2);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean LJIIJ() {
                            Function0<List<0FgD<?>>> function0;
                            List list;
                            return this.LIZ.getTabType() == FilterTabType.SPAM && 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && (function0 = this.LIZIZ) != null && (list = (List) function0.invoke()) != null && list.isEmpty();
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5D)) {
                                return false;
                            }
                            C1S5D c1s5d = (C1S5D) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5d.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "DeleteBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DeleteBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }});
                case 9:
                    final Function0<List<0FgD<?>>> selectedListGetter5 = getSelectedListGetter();
                    final Function0<List<0FgD<?>>> selectedListGetter6 = getSelectedListGetter();
                    return 0304.LJIIJJI(new 0OVL[]{new 0OVL(curInboxPageKey, selectedListGetter5) { // from class: X.1S5F
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter5;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            return C1S5E.LIZ(this);
                        }

                        public final String LIZJ(Context context) {
                            return LJFF() == 0w2C.UNSPAM_ALL ? context.getString(2131848598) : context.getString(2131848597);
                        }

                        public final void LIZLLL(1AZy r10, 1AZz r11) {
                            0w2C r2 = LJFF();
                            if (r2 == 0w2C.UNSPAM_SELECTED) {
                                C1S5E.LIZLLL(this, r10, r11);
                                return;
                            }
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(r2.getBatchActionTypeMobValue());
                            sbLIZ.append(" click, curPageKey: ");
                            sbLIZ.append(this.LIZ);
                            06BL.LJI("UnspamBtnWrapper", 02y4.LIZIZ(sbLIZ));
                            IMChatListApi.LJJLIIIIJ.getClass();
                            C1S5B.LIZ(0BzR.LIZ().LJJJ(), this.LIZ.getEnterFrom(), 03FD.INSTANCE, this.LIZ, 0w2C.UNSPAM_ALL, true, r10, r11);
                        }

                        public final boolean LJ() {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return !(function0 == null || (list = (List) function0.invoke()) == null || !list.isEmpty()) || C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? 0w2C.UNSPAM_ALL : 0w2C.UNSPAM_SELECTED;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100663;
                        }

                        public final void LJIIIIZZ(int i2, String str) {
                            C1S5E.LJ(this, str, i2);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5F)) {
                                return false;
                            }
                            C1S5F c1s5f = (C1S5F) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5f.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5f.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "UnspamBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("UnspamBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }, new 0OVL(curInboxPageKey, selectedListGetter6) { // from class: X.1S5D
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter6;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? "delete_all" : "delete_selected";
                        }

                        public final String LIZJ(Context context) {
                            return LJIIJ() ? context.getString(2131848596) : context.getString(2131848605);
                        }

                        public final void LIZLLL(1AZy r9, 1AZz r10) {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            if (function0 == null || (list = (List) function0.invoke()) == null) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
                            }
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DELETE click, curPageKey: ");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(" list: ");
                            sbLIZ.append(arrayList);
                            06BL.LJI("DeleteBtnWrapper", 02y4.LIZIZ(sbLIZ));
                            IMChatListApi.LJJLIIIIJ.getClass();
                            C1S5B.LIZIZ(0BzR.LIZ().LJJJ(), this.LIZ.getEnterFrom(), arrayList, this.LIZ, r9, r10, arrayList.isEmpty());
                        }

                        public final boolean LJ() {
                            return LJIIJ() || C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            return null;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100667;
                        }

                        public final void LJIIIIZZ(int i2, String str) {
                            C1S5E.LJ(this, str, i2);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean LJIIJ() {
                            Function0<List<0FgD<?>>> function0;
                            List list;
                            return this.LIZ.getTabType() == FilterTabType.SPAM && 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && (function0 = this.LIZIZ) != null && (list = (List) function0.invoke()) != null && list.isEmpty();
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5D)) {
                                return false;
                            }
                            C1S5D c1s5d = (C1S5D) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5d.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "DeleteBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DeleteBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }});
                default:
                    return 03FD.INSTANCE;
            }
        }
        if (i != 2) {
            if (i == 3) {
                return 03FD.INSTANCE;
            }
            throw new 09uT();
        }
        int i2 = C1S5O.LIZ[curInboxPageKey.getTabType().ordinal()];
        if (i2 != 2 && i2 != 3) {
            switch (i2) {
                case 8:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                    break;
                case 9:
                    final Function0<List<0FgD<?>>> selectedListGetter7 = getSelectedListGetter();
                    final Function0<List<0FgD<?>>> selectedListGetter8 = getSelectedListGetter();
                    final Function0<List<0FgD<?>>> selectedListGetter9 = getSelectedListGetter();
                    return 0304.LJIIJJI(new 0OVL[]{new 0OVL(curInboxPageKey, selectedListGetter7) { // from class: X.1S5D
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter7;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? "delete_all" : "delete_selected";
                        }

                        public final String LIZJ(Context context) {
                            return LJIIJ() ? context.getString(2131848596) : context.getString(2131848605);
                        }

                        public final void LIZLLL(1AZy r9, 1AZz r10) {
                            List list;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            if (function0 == null || (list = (List) function0.invoke()) == null) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
                            }
                            int i22 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DELETE click, curPageKey: ");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(" list: ");
                            sbLIZ.append(arrayList);
                            06BL.LJI("DeleteBtnWrapper", 02y4.LIZIZ(sbLIZ));
                            IMChatListApi.LJJLIIIIJ.getClass();
                            C1S5B.LIZIZ(0BzR.LIZ().LJJJ(), this.LIZ.getEnterFrom(), arrayList, this.LIZ, r9, r10, arrayList.isEmpty());
                        }

                        public final boolean LJ() {
                            return LJIIJ() || C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            return null;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100667;
                        }

                        public final void LJIIIIZZ(int i22, String str) {
                            C1S5E.LJ(this, str, i22);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean LJIIJ() {
                            Function0<List<0FgD<?>>> function0;
                            List list;
                            return this.LIZ.getTabType() == FilterTabType.SPAM && 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && (function0 = this.LIZIZ) != null && (list = (List) function0.invoke()) != null && list.isEmpty();
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5D)) {
                                return false;
                            }
                            C1S5D c1s5d = (C1S5D) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5d.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "DeleteBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DeleteBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }, new 0OVL(curInboxPageKey, selectedListGetter8) { // from class: X.1S5I
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter8;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            return C1S5E.LIZ(this);
                        }

                        public final String LIZJ(Context context) {
                            return context.getString(2131848600);
                        }

                        public final void LIZLLL(1AZy r1, 1AZz r2) {
                            C1S5E.LIZLLL(this, r1, r2);
                        }

                        public final boolean LJ() {
                            return C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            return this.LIZ.getTabType() == FilterTabType.SPAM ? 0w2C.PRIMARY_UNSPAM : 0w2C.PRIMARY_SELECTED;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100663;
                        }

                        public final void LJIIIIZZ(int i3, String str) {
                            C1S5E.LJ(this, str, i3);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5I)) {
                                return false;
                            }
                            C1S5I c1s5i = (C1S5I) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5i.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5i.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "PrimaryBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("PrimaryBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }, new 0OVL(curInboxPageKey, selectedListGetter9) { // from class: X.1S5J
                        public final 0FLe LIZ;
                        public final Function0<List<0FgD<?>>> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = curInboxPageKey;
                            this.LIZIZ = selectedListGetter9;
                        }

                        public final Function0<List<0FgD<?>>> LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            return C1S5E.LIZ(this);
                        }

                        public final String LIZJ(Context context) {
                            return context.getString(2131831594);
                        }

                        public final void LIZLLL(1AZy r1, 1AZz r2) {
                            C1S5E.LIZLLL(this, r1, r2);
                        }

                        public final boolean LJ() {
                            return C1S5E.LIZIZ(this);
                        }

                        public final 0w2C LJFF() {
                            return 0w2C.ARCHIVE_SELECTED;
                        }

                        public final /* bridge */ /* synthetic */ 0FLc LJI() {
                            return this.LIZ;
                        }

                        public final int LJII() {
                            return 2131100663;
                        }

                        public final void LJIIIIZZ(int i3, String str) {
                            C1S5E.LJ(this, str, i3);
                        }

                        public final boolean LJIIIZ() {
                            return true;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1S5J)) {
                                return false;
                            }
                            C1S5J c1s5j = (C1S5J) obj;
                            return Intrinsics.LJI(this.LIZ, c1s5j.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5j.LIZIZ);
                        }

                        public final String getEnterFrom() {
                            return C1S5E.LIZJ(this);
                        }

                        public final String getTag() {
                            return "ArchiveBtnWrapper";
                        }

                        public final int hashCode() {
                            int iHashCode = this.LIZ.hashCode() * 31;
                            Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                            return iHashCode + (function0 == null ? 0 : function0.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ArchiveBtnWrapper(curPageKey=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", selectedListGetter=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }});
                default:
                    return 03FD.INSTANCE;
            }
        }
        final Function0<List<0FgD<?>>> selectedListGetter10 = getSelectedListGetter();
        final Function0<List<0FgD<?>>> selectedListGetter11 = getSelectedListGetter();
        return 0304.LJIIJJI(new 0OVL[]{new 0PPS(curInboxPageKey, getSelectedListGetter()), new 0OVL(curInboxPageKey, selectedListGetter10) { // from class: X.1S5J
            public final 0FLe LIZ;
            public final Function0<List<0FgD<?>>> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = curInboxPageKey;
                this.LIZIZ = selectedListGetter10;
            }

            public final Function0<List<0FgD<?>>> LIZ() {
                return this.LIZIZ;
            }

            public final String LIZIZ() {
                return C1S5E.LIZ(this);
            }

            public final String LIZJ(Context context) {
                return context.getString(2131831594);
            }

            public final void LIZLLL(1AZy r1, 1AZz r2) {
                C1S5E.LIZLLL(this, r1, r2);
            }

            public final boolean LJ() {
                return C1S5E.LIZIZ(this);
            }

            public final 0w2C LJFF() {
                return 0w2C.ARCHIVE_SELECTED;
            }

            public final /* bridge */ /* synthetic */ 0FLc LJI() {
                return this.LIZ;
            }

            public final int LJII() {
                return 2131100663;
            }

            public final void LJIIIIZZ(int i3, String str) {
                C1S5E.LJ(this, str, i3);
            }

            public final boolean LJIIIZ() {
                return true;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1S5J)) {
                    return false;
                }
                C1S5J c1s5j = (C1S5J) obj;
                return Intrinsics.LJI(this.LIZ, c1s5j.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5j.LIZIZ);
            }

            public final String getEnterFrom() {
                return C1S5E.LIZJ(this);
            }

            public final String getTag() {
                return "ArchiveBtnWrapper";
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                return iHashCode + (function0 == null ? 0 : function0.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ArchiveBtnWrapper(curPageKey=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", selectedListGetter=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new 0OVL(curInboxPageKey, selectedListGetter11) { // from class: X.1S5D
            public final 0FLe LIZ;
            public final Function0<List<0FgD<?>>> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = curInboxPageKey;
                this.LIZIZ = selectedListGetter11;
            }

            public final Function0<List<0FgD<?>>> LIZ() {
                return this.LIZIZ;
            }

            public final String LIZIZ() {
                List list;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                return (function0 == null || (list = (List) function0.invoke()) == null || list.isEmpty()) ? "delete_all" : "delete_selected";
            }

            public final String LIZJ(Context context) {
                return LJIIJ() ? context.getString(2131848596) : context.getString(2131848605);
            }

            public final void LIZLLL(1AZy r9, 1AZz r10) {
                List list;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                if (function0 == null || (list = (List) function0.invoke()) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
                }
                int i22 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DELETE click, curPageKey: ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" list: ");
                sbLIZ.append(arrayList);
                06BL.LJI("DeleteBtnWrapper", 02y4.LIZIZ(sbLIZ));
                IMChatListApi.LJJLIIIIJ.getClass();
                C1S5B.LIZIZ(0BzR.LIZ().LJJJ(), this.LIZ.getEnterFrom(), arrayList, this.LIZ, r9, r10, arrayList.isEmpty());
            }

            public final boolean LJ() {
                return LJIIJ() || C1S5E.LIZIZ(this);
            }

            public final 0w2C LJFF() {
                return null;
            }

            public final /* bridge */ /* synthetic */ 0FLc LJI() {
                return this.LIZ;
            }

            public final int LJII() {
                return 2131100667;
            }

            public final void LJIIIIZZ(int i22, String str) {
                C1S5E.LJ(this, str, i22);
            }

            public final boolean LJIIIZ() {
                return true;
            }

            public final boolean LJIIJ() {
                Function0<List<0FgD<?>>> function0;
                List list;
                return this.LIZ.getTabType() == FilterTabType.SPAM && 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && (function0 = this.LIZIZ) != null && (list = (List) function0.invoke()) != null && list.isEmpty();
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1S5D)) {
                    return false;
                }
                C1S5D c1s5d = (C1S5D) obj;
                return Intrinsics.LJI(this.LIZ, c1s5d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s5d.LIZIZ);
            }

            public final String getEnterFrom() {
                return C1S5E.LIZJ(this);
            }

            public final String getTag() {
                return "DeleteBtnWrapper";
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                Function0<List<0FgD<?>>> function0 = this.LIZIZ;
                return iHashCode + (function0 == null ? 0 : function0.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DeleteBtnWrapper(curPageKey=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", selectedListGetter=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }});
    }

    @Override // X.AbstractC64770Kca
    public Function0<List<0FgD<?>>> getSelectedListGetter() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC64770Kca
    public void setSelectedListGetter(Function0<? extends List<? extends 0FgD<?>>> function0) {
        this.LLJJJJ = function0;
    }
}
