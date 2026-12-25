package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class EnumC1256111Xb {
    public static final EnumC1256111Xb LIST_COMPLETE;
    public static final EnumC1256111Xb LIST_LOADING;
    public static final /* synthetic */ EnumC1256111Xb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1256111Xb enumC1256111Xb = new EnumC1256111Xb() { // from class: X.11Xc
            @Override // X.EnumC1256111Xb
            public final void onPoiListDataLoaded(C1251511Vh c1251511Vh) {
                EnumC1256111Xb enumC1256111Xb2 = EnumC1256111Xb.LIST_COMPLETE;
                synchronized (c1251511Vh) {
                    c1251511Vh.LIZJ = enumC1256111Xb2;
                    c1251511Vh.LIZ();
                }
            }
        };
        LIST_LOADING = enumC1256111Xb;
        EnumC1256111Xb enumC1256111Xb2 = new EnumC1256111Xb() { // from class: X.11Xa
            @Override // X.EnumC1256111Xb
            public final void onPoiListDataStart(C1251511Vh c1251511Vh) {
                EnumC1256111Xb enumC1256111Xb3 = EnumC1256111Xb.LIST_LOADING;
                synchronized (c1251511Vh) {
                    c1251511Vh.LIZJ = enumC1256111Xb3;
                    c1251511Vh.LIZ();
                }
            }
        };
        LIST_COMPLETE = enumC1256111Xb2;
        EnumC1256111Xb[] enumC1256111XbArr = {enumC1256111Xb, enumC1256111Xb2};
        LL = enumC1256111XbArr;
        LLJJIJI = new 02yl(enumC1256111XbArr);
    }

    public EnumC1256111Xb() {
        throw null;
    }

    public EnumC1256111Xb(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC1256111Xb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1256111Xb valueOf(String str) {
        return (EnumC1256111Xb) 07Xq.LIZ(EnumC1256111Xb.class, str);
    }

    public static EnumC1256111Xb[] values() {
        return (EnumC1256111Xb[]) LL.clone();
    }

    public void onCategoryChanged(C1251511Vh c1251511Vh) {
    }

    public void onClickListIconBtn(C1251511Vh c1251511Vh) {
    }

    public void onClickMapIconBtn(C1251511Vh c1251511Vh) {
    }

    public void onError(C1251511Vh c1251511Vh) {
    }

    public void onMarkerHighlight(C1251511Vh c1251511Vh, String str) {
    }

    public void onPoiListDataLoaded(C1251511Vh c1251511Vh) {
    }

    public void onPoiListDataStart(C1251511Vh c1251511Vh) {
    }

    public void onRegionFilterChanged(C1251511Vh c1251511Vh) {
    }

    public void onRetry(C1251511Vh c1251511Vh) {
    }

    public void onSheetSwipedToHigh(C1251511Vh c1251511Vh) {
    }

    public void onSheetSwipedToLow(C1251511Vh c1251511Vh) {
    }

    public void onSortChanged(C1251511Vh c1251511Vh) {
    }
}
