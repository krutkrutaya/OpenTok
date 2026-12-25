package X;

import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0omN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96440omN extends 01eG<InterfaceC96670omk> implements InterfaceC96670omk, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC94420oj7.class, (String) null);

    static {
        02zt r4 = new 02zt(C96440omN.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C96440omN(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC94420oj7 s3() {
        return (InterfaceC94420oj7) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (getDiContainer().LIZJ(InterfaceC94420oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC94420oj7.class, new AwS543S0100000_22_I1(this, 446));
        }
    }

    public InterfaceC96670omk r3() {
        return this;
    }
}
