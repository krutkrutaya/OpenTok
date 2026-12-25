package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C238040zxR extends 03Js implements Function0<Unit> {
    public C238040zxR(Object obj) {
        super(0, obj, ShopActivity.class, "revertToNativeStorefront", "revertToNativeStorefront()V", 0);
    }

    public final Object invoke() {
        ShopActivity shopActivity = (ShopActivity) ((02zp) this).receiver;
        C238090zxW c238090zxW = shopActivity.LLLFFI;
        if (c238090zxW != null) {
            c238090zxW.LJ();
        }
        shopActivity.LLLFFI = null;
        C238050zxS c238050zxS = shopActivity.LLLFZ;
        if (c238050zxS != null) {
            shopActivity.getSupportFragmentManager().LLF(c238050zxS);
        }
        shopActivity.LLLFZ = null;
        if (shopActivity.getSupportFragmentManager().LJJLIIIJ() > 0) {
            shopActivity.getSupportFragmentManager().LJLLLL();
        }
        shopActivity.LLLZL();
        return Unit.LIZ;
    }
}
