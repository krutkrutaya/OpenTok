package X;

import java.util.LinkedList;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1701315jt {
    public static final /* synthetic */ EnumC1701315jt[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1701315jt SHOW;
    public static final EnumC1701315jt TOAST;
    public String LL;
    public List<0SbU> LLJJIJI;

    static {
        LinkedList linkedList = new LinkedList();
        0SbT r8 = 0SbT.YES;
        0SbT r9 = 0SbT.WHATEVER;
        linkedList.add(new 0SbU(r8, r9, r8, r9, r8));
        linkedList.add(new 0SbU(0SbT.NO, r9, r8, r8, r8));
        EnumC1701315jt enumC1701315jt = new EnumC1701315jt("SHOW", 0, "Show the gift icon", linkedList);
        SHOW = enumC1701315jt;
        EnumC1701315jt enumC1701315jt2 = new EnumC1701315jt("TOAST", 1, "Show the toast but not the low age Dialog", null);
        TOAST = enumC1701315jt2;
        EnumC1701315jt[] enumC1701315jtArr = {enumC1701315jt, enumC1701315jt2};
        LLJJIJIIJIL = enumC1701315jtArr;
        LLJJIJIL = new 02yl(enumC1701315jtArr);
    }

    public EnumC1701315jt(String str, int i, String str2, List list) {
        this.LL = str2;
        this.LLJJIJI = list;
    }

    public static 02yk<EnumC1701315jt> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1701315jt valueOf(String str) {
        return (EnumC1701315jt) 07Xq.LIZ(EnumC1701315jt.class, str);
    }

    public static EnumC1701315jt[] values() {
        return (EnumC1701315jt[]) LLJJIJIIJIL.clone();
    }

    public final String getDescription() {
        return this.LL;
    }

    public final List<0SbU> getMStatusSets() {
        return this.LLJJIJI;
    }

    public final void setDescription(String str) {
        this.LL = str;
    }

    public final void setMStatusSets(List<0SbU> list) {
        this.LLJJIJI = list;
    }
}
