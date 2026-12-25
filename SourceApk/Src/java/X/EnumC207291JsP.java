package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC207291JsP {
    public static final EnumC207291JsP DRAW;
    public static final /* synthetic */ EnumC207291JsP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC207291JsP PK;
    public static final EnumC207291JsP PUNISH;
    public static final EnumC207291JsP SETTLE;
    public final String LL;

    static {
        EnumC207291JsP enumC207291JsP = new EnumC207291JsP("PK", 0, "pk");
        PK = enumC207291JsP;
        EnumC207291JsP enumC207291JsP2 = new EnumC207291JsP("SETTLE", 1, "settle");
        SETTLE = enumC207291JsP2;
        EnumC207291JsP enumC207291JsP3 = new EnumC207291JsP("PUNISH", 2, LiveCenterMockToolSwitch.PUNISH);
        PUNISH = enumC207291JsP3;
        EnumC207291JsP enumC207291JsP4 = new EnumC207291JsP("DRAW", 3, "draw");
        DRAW = enumC207291JsP4;
        EnumC207291JsP[] enumC207291JsPArr = {enumC207291JsP, enumC207291JsP2, enumC207291JsP3, enumC207291JsP4};
        LLJJIJI = enumC207291JsPArr;
        LLJJIJIIJIL = new 02yl(enumC207291JsPArr);
    }

    public EnumC207291JsP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC207291JsP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC207291JsP valueOf(String str) {
        return (EnumC207291JsP) C309207Xq.LIZ(EnumC207291JsP.class, str);
    }

    public static EnumC207291JsP[] values() {
        return (EnumC207291JsP[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
