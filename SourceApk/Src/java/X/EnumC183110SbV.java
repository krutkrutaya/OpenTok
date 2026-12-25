package X;

import java.util.LinkedList;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183110SbV {
    public static final EnumC183110SbV GREY;
    public static final EnumC183110SbV HIDE;
    public static final /* synthetic */ EnumC183110SbV[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC183110SbV SHOW;
    public String LL;
    public List<C183100SbU> LLJJIJI;

    static {
        LinkedList linkedList = new LinkedList();
        EnumC183090SbT enumC183090SbT = EnumC183090SbT.YES;
        EnumC183090SbT enumC183090SbT2 = EnumC183090SbT.WHATEVER;
        EnumC183090SbT enumC183090SbT3 = EnumC183090SbT.NO;
        linkedList.add(new C183100SbU(enumC183090SbT, enumC183090SbT2, enumC183090SbT, enumC183090SbT, enumC183090SbT3));
        linkedList.add(new C183100SbU(enumC183090SbT3, enumC183090SbT2, enumC183090SbT, enumC183090SbT, enumC183090SbT2));
        EnumC183110SbV enumC183110SbV = new EnumC183110SbV("SHOW", 0, "Show the gift icon", linkedList);
        SHOW = enumC183110SbV;
        EnumC183110SbV enumC183110SbV2 = new EnumC183110SbV("HIDE", 1, "Hide the gift icon", null);
        HIDE = enumC183110SbV2;
        EnumC183110SbV enumC183110SbV3 = new EnumC183110SbV("GREY", 2, "Show the grey gift icon", null);
        GREY = enumC183110SbV3;
        EnumC183110SbV[] enumC183110SbVArr = {enumC183110SbV, enumC183110SbV2, enumC183110SbV3};
        LLJJIJIIJIL = enumC183110SbVArr;
        LLJJIJIL = new C757902yl(enumC183110SbVArr);
    }

    public EnumC183110SbV(String str, int i, String str2, List list) {
        this.LL = str2;
        this.LLJJIJI = list;
    }

    public static InterfaceC757802yk<EnumC183110SbV> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC183110SbV valueOf(String str) {
        return (EnumC183110SbV) 07Xq.LIZ(EnumC183110SbV.class, str);
    }

    public static EnumC183110SbV[] values() {
        return (EnumC183110SbV[]) LLJJIJIIJIL.clone();
    }

    public final String getDescription() {
        return this.LL;
    }

    public final List<C183100SbU> getMStatusSets() {
        return this.LLJJIJI;
    }

    public final void setDescription(String str) {
        this.LL = str;
    }

    public final void setMStatusSets(List<C183100SbU> list) {
        this.LLJJIJI = list;
    }
}
