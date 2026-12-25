package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class EnumC1350011nu {
    public static final EnumC1350011nu LIST_COMPLETE;
    public static final EnumC1350011nu LIST_LOADING;
    public static final /* synthetic */ EnumC1350011nu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1350011nu enumC1350011nu = new EnumC1350011nu() { // from class: X.11nt
            @Override // X.EnumC1350011nu
            public final void onPoiListDataLoaded(C1350411ny c1350411ny, String str) {
                c1350411ny.LIZ(EnumC1350011nu.LIST_COMPLETE, str);
            }
        };
        LIST_LOADING = enumC1350011nu;
        EnumC1350011nu enumC1350011nu2 = new EnumC1350011nu() { // from class: X.11nv
            @Override // X.EnumC1350011nu
            public final void onPoiListDataStart(C1350411ny c1350411ny) {
                c1350411ny.LIZ(EnumC1350011nu.LIST_LOADING, null);
            }
        };
        LIST_COMPLETE = enumC1350011nu2;
        EnumC1350011nu[] enumC1350011nuArr = {enumC1350011nu, enumC1350011nu2};
        LL = enumC1350011nuArr;
        LLJJIJI = new 02yl(enumC1350011nuArr);
    }

    public EnumC1350011nu() {
        throw null;
    }

    public EnumC1350011nu(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC1350011nu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1350011nu valueOf(String str) {
        return (EnumC1350011nu) 07Xq.LIZ(EnumC1350011nu.class, str);
    }

    public static EnumC1350011nu[] values() {
        return (EnumC1350011nu[]) LL.clone();
    }

    public void closePoiQuizCard(C1350411ny c1350411ny, boolean z) {
    }

    public void onClickBottomBtn(C1350411ny c1350411ny) {
    }

    public void onClickMapIconBtn(C1350411ny c1350411ny) {
    }

    public void onError(C1350411ny c1350411ny) {
    }

    public void onMarkerHighlight(C1350411ny c1350411ny, String str) {
    }

    public void onPoiListDataLoaded(C1350411ny c1350411ny, String str) {
    }

    public void onPoiListDataStart(C1350411ny c1350411ny) {
    }

    public void onRetry(C1350411ny c1350411ny) {
    }
}
