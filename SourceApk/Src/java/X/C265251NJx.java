package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS10S1010000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265251NJx {
    public static final /* synthetic */ 02zm<Object>[] LJIIIZ;
    public final 0o7S LIZ;
    public final 0p2Z LIZIZ;
    public final 0p2Y LIZJ;
    public final 0p2Y LIZLLL;
    public final 0p2Y LJ;
    public final 0p2Y LJFF;
    public final 0p2Y LJI;
    public final 0p2Y LJII;
    public final 0p2Z LJIIIIZZ;

    static {
        02zt r3 = new 02zt(C265251NJx.class, "skuID", "getSkuID()Ljava/lang/String;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C265251NJx.class, "productID", "getProductID()Ljava/lang/String;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C265251NJx.class, "isFullScreen", "isFullScreen()Ljava/lang/Boolean;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C265251NJx.class, "hasOpenSku", "getHasOpenSku()Ljava/lang/Boolean;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C265251NJx.class, "hasOpenCombinedOsp", "getHasOpenCombinedOsp()Ljava/lang/Boolean;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C265251NJx.class, "isOneClickPay", "isOneClickPay()Ljava/lang/Boolean;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C265251NJx.class, "fullScreenMode", "getFullScreenMode()Ljava/lang/Boolean;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C265251NJx.class, "checkedSkuIds", "getCheckedSkuIds()[Ljava/lang/String;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C265251NJx.class, "quantity", "getQuantity()Ljava/lang/Integer;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C265251NJx.class, "animatesWithSheet", "getAnimatesWithSheet()Z", 0);
        r6.getClass();
        02zt r311 = new 02zt(C265251NJx.class, "carouselTappableInHalf", "getCarouselTappableInHalf()Z", 0);
        r6.getClass();
        02zt r312 = new 02zt(C265251NJx.class, "carouselPlayingVideos", "getCarouselPlayingVideos()Ljava/util/Set;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C265251NJx.class, "sheetSettling", "getSheetSettling()Z", 0);
        r6.getClass();
        02zt r314 = new 02zt(C265251NJx.class, "sheetState", "getSheetState()I", 0);
        r6.getClass();
        02zt r315 = new 02zt(C265251NJx.class, "sheetGestureId", "getSheetGestureId()I", 0);
        r6.getClass();
        02zt r316 = new 02zt(C265251NJx.class, "sheetSettlesToFull", "getSheetSettlesToFull()Ljava/lang/Boolean;", 0);
        r6.getClass();
        LJIIIZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316};
    }

    public C265251NJx() {
        this(0);
    }

    public C265251NJx(int i) {
        0o7S r3 = new 0o7S();
        this.LIZ = r3;
        this.LIZIZ = new 0p2Z(r3, "full_screen_mode");
        Boolean bool = Boolean.FALSE;
        this.LIZJ = new 0p2Y(r3, "animates_with_sheet", bool);
        this.LIZLLL = new 0p2Y(r3, "carousel_tappable_in_half", bool);
        this.LJ = new 0p2Y(r3, "carousel_playing_videos", 03D8.INSTANCE);
        this.LJFF = new 0p2Y(r3, "sheet_settling", bool);
        this.LJI = new 0p2Y(r3, "sheet_state", -1);
        this.LJII = new 0p2Y(r3, "sheet_gesture", 0);
        this.LJIIIIZZ = new 0p2Z(r3, "sheet_settles_to_full");
    }

    public final boolean LIZ() {
        return ((Boolean) this.LIZJ.getValue(this, LJIIIZ[9])).booleanValue();
    }

    public final int LIZIZ() {
        return ((Number) this.LJII.getValue(this, LJIIIZ[14])).intValue();
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LJFF.getValue(this, LJIIIZ[12])).booleanValue();
    }

    public final int LIZLLL() {
        return ((Number) this.LJI.getValue(this, LJIIIZ[13])).intValue();
    }

    public final <T> T LJ(String str) {
        return (T) this.LIZ.LIZ(str);
    }

    public final Object LJFF(Object obj, String str) {
        Object objLIZ = this.LIZ.LIZ(str);
        if (objLIZ == null) {
            objLIZ = obj;
            if (obj == null) {
                return obj;
            }
        }
        return objLIZ;
    }

    public final <T> 03gM<T> LJI(final String str) {
        0o7S r2 = this.LIZ;
        final 03gj r0 = r2.LIZ;
        return 07jk.LJIILLIIL(new 0o7T(r2), new 03gM<Object>() { // from class: X.1NPl
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = r0.collect(new C266701NPm(r4, str), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }

    public final void LJII(String str, boolean z) {
        Object value;
        LinkedHashMap linkedHashMap;
        0o7S r1 = this.LIZ;
        AwS10S1010000_38_I1 awS10S1010000_38_I1 = new AwS10S1010000_38_I1(z, str, 2);
        03gj r3 = r1.LIZ;
        do {
            value = r3.getValue();
            linkedHashMap = new LinkedHashMap((Map) value);
            awS10S1010000_38_I1.invoke(linkedHashMap);
        } while (!r3.compareAndSet(value, linkedHashMap));
    }

    public final void LJIIIIZZ(Object obj, String str) {
        if (Intrinsics.LJI(this.LIZ.LIZ(str), obj)) {
            return;
        }
        this.LIZ.LIZLLL(str, obj);
    }
}
