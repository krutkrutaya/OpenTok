package com.bytedance.android.live.wallet.common;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.050n;
import X.0Eyp;
import X.0H7a;
import X.0Iqh;
import X.0JHY;
import X.0JJ0;
import X.0JJ5;
import X.C16A0;
import X.C1827716Dx;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.common.IapViewModelImpl;
import com.bytedance.android.live.wallet.model.IapProductBuyResult;
import com.bytedance.android.live.wallet.model.IapProductGetParam;
import com.bytedance.android.live.wallet.model.IapProductGetResult;
import com.bytedance.android.live.wallet.model.IapProductGetResult$Item;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class IapViewModelImpl extends ViewModel implements 0JJ0 {
    public final 0JJ5 LL;
    public final 02zH LLJJIJI;
    public final C16A0 LLJJIJIIJIL;
    public Context LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.16A0] */
    public IapViewModelImpl(0JJ5 r3) {
        this.LL = r3;
        02zH r1 = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(19));
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = new 0Iqh() { // from class: X.16A0
            public final 0ItJ LIZ() {
                this.LIZ.getClass();
                return null;
            }

            public final void LIZIZ(int i, C166D c166d) {
            }

            public final void LIZJ(int i, 0T9P r2) {
            }

            public final void LIZLLL(int i, C166D c166d) {
            }

            public final void LJ(int i, 0T9P r11) {
                IapViewModelImpl iapViewModelImpl = this.LIZ;
                0JJ5 r0 = iapViewModelImpl.LL;
                if (r0 != null) {
                    r0.LIZ();
                }
                0T9Q r12 = r11.LIZJ;
                String str = r12.LIZIZ;
                if (str == null) {
                    str = "";
                }
                String str2 = r12.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                if (str.length() <= 0 || str2.length() <= 0) {
                    iapViewModelImpl.La3(r11.LIZ, -1, -1, new Exception(050n.LJIJI(2131847821)), -1);
                    return;
                }
                0JJ5 r4 = iapViewModelImpl.LL;
                if (r4 != null) {
                    0T9Q r32 = r11.LIZJ;
                    IapProductBuyResult iapProductBuyResult = new IapProductBuyResult();
                    iapProductBuyResult.code = 1;
                    IapProductBuyResult.Item item = new IapProductBuyResult.Item();
                    String str3 = r32.LIZ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    item.productId = str3;
                    String str4 = r32.LIZIZ;
                    item.orderId = str4 != null ? str4 : "";
                    iapProductBuyResult.data = item;
                    r4.LIZLLL(iapProductBuyResult);
                }
            }

            public final void LJFF(boolean z) {
            }

            public final void LJI(int i, 0T9P r2) {
            }

            public final void LJII(AnonymousClass1659 anonymousClass1659) {
                AnonymousClass1658.LIZ(this, anonymousClass1659);
            }

            public final void LJIIIIZZ(int i, C166D c166d) {
                IapViewModelImpl iapViewModelImpl = this.LIZ;
                0JJ5 r0 = iapViewModelImpl.LL;
                if (r0 != null) {
                    r0.LIZ();
                }
                iapViewModelImpl.La3(i, c166d.getErrorCode(), c166d.getDetailCode(), c166d.getException(), c166d.getInternalCode());
            }

            public final void LJIIIZ(int i, C166D c166d) {
            }

            public final void LJIIJ(int i, C166D c166d) {
            }

            public final void LJIIJJI(int i, 0T9P r2) {
            }

            public final void LJIIL(int i, C166D c166d) {
                IapViewModelImpl iapViewModelImpl = this.LIZ;
                iapViewModelImpl.getClass();
                0JJ5 r0 = iapViewModelImpl.LL;
                if (r0 != null) {
                    r0.LJIIJ();
                }
                0JJ5 r32 = iapViewModelImpl.LL;
                if (r32 != null) {
                    r32.LJIIL(IapViewModelImpl.Ka3(c166d.getErrorCode(), c166d.getDetailCode(), c166d.getException()));
                }
            }

            public final void LJIILIIL(C17939160x c17939160x) {
            }

            public final void LJIILJJIL(int i, C166D c166d) {
            }

            public final void LJIILL(int i, 0T9P r2) {
            }

            public final void LJIILLIIL(int i, 0T9P r2) {
            }

            public final void LJIIZILJ(int i, 0T9P r11) {
                String str;
                IapViewModelImpl iapViewModelImpl = this.LIZ;
                iapViewModelImpl.getClass();
                Diamond diamond = (Diamond) 03SI.LJJLIIIJ(0, r11.LIZIZ);
                if (diamond == null || (str = diamond.LIZ) == null) {
                    str = "";
                }
                if (!03T3.LIZJ(C1819916Ax.LIZJ, str) || C1819916Ax.LIZIZ != UserService.getInstance().user().getCurrentUserId() || C1819916Ax.LIZJ.length() <= 0 || System.currentTimeMillis() - C1819916Ax.LIZ >= 3600000) {
                    ConcurrentHashMap<String, Diamond> concurrentHashMap = C1819916Ax.LIZLLL;
                    concurrentHashMap.clear();
                    C1819916Ax.LIZJ = str;
                    long currentUserId = UserService.getInstance().user().getCurrentUserId();
                    if (C1819916Ax.LIZIZ != currentUserId) {
                        C1819916Ax.LIZIZ = currentUserId;
                        concurrentHashMap.clear();
                    }
                }
                List<Diamond> list = r11.LIZIZ;
                long currentUserId2 = UserService.getInstance().user().getCurrentUserId();
                if (C1819916Ax.LIZIZ != currentUserId2) {
                    C1819916Ax.LIZIZ = currentUserId2;
                    C1819916Ax.LIZLLL.clear();
                }
                C1819916Ax.LIZ = System.currentTimeMillis();
                for (Diamond diamond2 : list) {
                    C1819916Ax.LIZLLL.put(diamond2.iapId, diamond2);
                }
                if (!(!r11.LIZIZ.isEmpty())) {
                    0JJ5 r0 = iapViewModelImpl.LL;
                    if (r0 != null) {
                        r0.LJIIJ();
                    }
                    0JJ5 r2 = iapViewModelImpl.LL;
                    if (r2 != null) {
                        r2.LJIIL(IapViewModelImpl.Ka3(-1, -1, new Exception(050n.LJIJI(2131847821))));
                        return;
                    }
                    return;
                }
                0JJ5 r02 = iapViewModelImpl.LL;
                if (r02 != null) {
                    r02.LJIIJ();
                }
                0JJ5 r6 = iapViewModelImpl.LL;
                if (r6 != null) {
                    List<Diamond> list2 = r11.LIZIZ;
                    IapProductGetResult iapProductGetResult = new IapProductGetResult();
                    iapProductGetResult.code = 1;
                    for (Diamond diamond3 : list2) {
                        IapProductGetResult$Item iapProductGetResult$Item = new IapProductGetResult$Item();
                        String str2 = diamond3.iapId;
                        iapProductGetResult$Item.productId = str2;
                        iapProductGetResult$Item.skuName = diamond3.LIZJ;
                        iapProductGetResult$Item.currency = diamond3.LIZ;
                        iapProductGetResult$Item.price = diamond3.price;
                        iapProductGetResult$Item.priceAmountMicros = diamond3.LIZIZ;
                        HashMap map = iapProductGetResult.data;
                        if (map != null) {
                            map.put(str2, iapProductGetResult$Item);
                        }
                    }
                    r6.LJIIJJI(iapProductGetResult);
                }
            }

            public final void LJIJ(int i, C166D c166d) {
            }

            public final void LJIJI(int i, 0T9P r2) {
            }

            public final String getPayload() {
                return "";
            }
        };
        ((0JHY) r1.getValue()).init();
    }

    public static IapProductGetResult Ka3(int i, int i2, Exception exc) {
        String message;
        if (exc instanceof 0Eyp) {
            message = ((0Eyp) exc).getPrompt();
            if (message == null) {
                message = 050n.LJIJI(2131847821);
            }
        } else {
            message = exc.getMessage();
            if (message == null) {
                message = 050n.LJIJI(2131847821);
            }
        }
        IapProductGetResult iapProductGetResult = new IapProductGetResult();
        iapProductGetResult.code = 0;
        iapProductGetResult.errorCode = i;
        iapProductGetResult.detailCode = i2;
        iapProductGetResult.errorMsg = message;
        return iapProductGetResult;
    }

    public final void La3(int i, int i2, int i3, Exception exc, int i4) {
        String message;
        0JJ5 r2 = this.LL;
        if (r2 != null) {
            050n.LJIJI(2131847821);
            boolean z = exc instanceof 0Eyp;
            C1827716Dx c1827716Dx = new C1827716Dx(i, i2, i3, exc, z ? ((0Eyp) exc).getPrompt() : exc.getMessage(), 0, i4);
            c1827716Dx.LJIIIIZZ = 1;
            04jJ.LIZJ(IWalletService.class).walletException().O12(0H7a.LJ(this.LLJJIJIL), c1827716Dx);
            if (z) {
                message = ((0Eyp) exc).getPrompt();
                if (message == null) {
                    message = 050n.LJIJI(2131847821);
                }
            } else {
                message = exc.getMessage();
                if (message == null) {
                    message = 050n.LJIJI(2131847821);
                }
            }
            IapProductBuyResult iapProductBuyResult = new IapProductBuyResult();
            iapProductBuyResult.code = 0;
            iapProductBuyResult.errorCode = i2;
            iapProductBuyResult.detailCode = i3;
            iapProductBuyResult.errorMsg = message;
            r2.LIZIZ(iapProductBuyResult);
        }
    }

    public final void pM0(Context context, IapProductGetParam iapProductGetParam) {
        this.LLJJIJIL = context;
        0JJ5 r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ();
        }
        ((0JHY) this.LLJJIJI.getValue()).LIZ(iapProductGetParam.productIdList, this.LLJJIJIIJIL);
    }
}
