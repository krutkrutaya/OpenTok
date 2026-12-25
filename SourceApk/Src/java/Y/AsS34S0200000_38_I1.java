package Y;

import X.00IG;
import X.02xw;
import X.032S;
import X.05Kr;
import X.0kQE;
import X.0kQU;
import X.0kol;
import X.C1NXC;
import X.C1NXD;
import X.C1O4F;
import X.C1O4G;
import X.C268581NWs;
import X.C278691Nt5;
import X.EnumC267801NTs;
import X.InterfaceC268571NWr;
import X.InterfaceC278701Nt6;
import android.content.Context;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsHighlightAutoplaySettings;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopPhaseTwoRecommendVH;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.HighlightTabAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AsS34S0200000_38_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS34S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i) {
        ShopRecommendResponse shopRecommendResponse;
        CommonFeedData commonFeedData;
        String str;
        SellerInfo sellerInfo;
        String str2;
        SellerInfo sellerInfo2;
        PdpShopPhaseTwoRecommendVH pdpShopPhaseTwoRecommendVH = (PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0;
        if (pdpShopPhaseTwoRecommendVH.LLLI != 0 && i == 0 && pdpShopPhaseTwoRecommendVH.LLLFZ > 8) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) pdpShopPhaseTwoRecommendVH).itemView, new 0kQE(), new AwS559S0100000_38_I1((PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0, 88));
        }
        if (((05Kr) asS34S0200000_38_I1.l1).element) {
            if (i == 0) {
                if (Intrinsics.LJI(((PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0).LLLFFI, "show_right") && (shopRecommendResponse = ((PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0).w6().S) != null && (commonFeedData = shopRecommendResponse.data) != null && (str = commonFeedData.jumpSchema) != null) {
                    PdpShopPhaseTwoRecommendVH pdpShopPhaseTwoRecommendVH2 = (PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0;
                    PdpShopLogicAssem pdpShopLogicAssem = pdpShopPhaseTwoRecommendVH2.w6().E;
                    if (pdpShopLogicAssem != null) {
                        Context context = ((RecyclerView.ViewHolder) pdpShopPhaseTwoRecommendVH2).itemView.getContext();
                        ProductPackStruct productPackStruct = pdpShopPhaseTwoRecommendVH2.w6().LLJLL;
                        Float fLJIIIIZZ = null;
                        String str3 = (productPackStruct == null || (sellerInfo2 = productPackStruct.sellerInfo) == null) ? null : sellerInfo2.sellerId;
                        ProductPackStruct productPackStruct2 = pdpShopPhaseTwoRecommendVH2.w6().LLJLL;
                        if (productPackStruct2 != null && (sellerInfo = productPackStruct2.sellerInfo) != null && (str2 = sellerInfo.rating) != null) {
                            fLJIIIIZZ = 02xw.LJIIIIZZ(str2);
                        }
                        pdpShopLogicAssem.et(context, str, str3, fLJIIIIZZ, "pdp_shop_view_more_left_swipe", null, pdpShopPhaseTwoRecommendVH2.w6().Zb3(), null, null, null, null, null, null, null, null, EnumC267801NTs.SHOP_RECOMMEND, "c2791.d9360", null, "product_detail", null);
                    }
                }
                ((PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0).LLLFZ = 0;
            }
        } else if (i == 0) {
            ((PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0).LLLFZ = 0;
        }
        ((PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0).LLLI = i;
    }

    public static final void LJJIIZI$1(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((HighlightTabAssem) asS34S0200000_38_I1.l0).getClass();
            if (LiveRecordingsHighlightAutoplaySettings.INSTANCE.getValue() == 1) {
                ((HighlightTabAssem) asS34S0200000_38_I1.l0).mt().Ka3((032S) asS34S0200000_38_I1.l1);
            }
        }
    }

    public static final void LJJIIZI$2(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            InterfaceC268571NWr interfaceC268571NWr = ((C268581NWs) asS34S0200000_38_I1.l0).LIZJ;
            if (interfaceC268571NWr != null) {
                interfaceC268571NWr.LIZ();
            }
            HandlerHook.viewRemoveCallbacks((C1O4G) asS34S0200000_38_I1.l1, ((C268581NWs) asS34S0200000_38_I1.l0).LJ);
            HandlerHook.viewPostDelay((C1O4G) asS34S0200000_38_I1.l1, ((C268581NWs) asS34S0200000_38_I1.l0).LJ, 500L);
            RecyclerView currentSubRecyclerView = ((C1O4G) asS34S0200000_38_I1.l1).getCurrentSubRecyclerView();
            if (currentSubRecyclerView != null) {
                currentSubRecyclerView.removeOnScrollListener(((C268581NWs) asS34S0200000_38_I1.l0).LIZLLL);
            }
            RecyclerView currentSubRecyclerView2 = ((C1O4G) asS34S0200000_38_I1.l1).getCurrentSubRecyclerView();
            if (currentSubRecyclerView2 != null) {
                currentSubRecyclerView2.addOnScrollListener(((C268581NWs) asS34S0200000_38_I1.l0).LIZLLL);
            }
        }
    }

    public static final void LJJIIZI$3(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            C1NXC c1nxc = (C1NXC) asS34S0200000_38_I1.l0;
            if (c1nxc.LIZLLL) {
                C1NXD c1nxd = c1nxc.LIZJ;
                if (c1nxd != null) {
                    c1nxd.LIZLLL();
                }
                ((C1NXC) asS34S0200000_38_I1.l0).LIZLLL = false;
            }
            C1NXD c1nxd2 = ((C1NXC) asS34S0200000_38_I1.l0).LIZJ;
            if (c1nxd2 != null) {
                c1nxd2.LIZ();
            }
            HandlerHook.viewRemoveCallbacks((C1O4F) asS34S0200000_38_I1.l1, ((C1NXC) asS34S0200000_38_I1.l0).LJFF);
            HandlerHook.viewPostDelay((C1O4F) asS34S0200000_38_I1.l1, ((C1NXC) asS34S0200000_38_I1.l0).LJFF, 500L);
            RecyclerView currentSubRecyclerView = ((C1O4F) asS34S0200000_38_I1.l1).getCurrentSubRecyclerView();
            if (currentSubRecyclerView != null) {
                currentSubRecyclerView.removeOnScrollListener(((C1NXC) asS34S0200000_38_I1.l0).LJ);
            }
            RecyclerView currentSubRecyclerView2 = ((C1O4F) asS34S0200000_38_I1.l1).getCurrentSubRecyclerView();
            if (currentSubRecyclerView2 != null) {
                currentSubRecyclerView2.addOnScrollListener(((C1NXC) asS34S0200000_38_I1.l0).LJ);
            }
        }
    }

    public static final void LJJIIZI$4(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            Function0 function0 = (Function0) asS34S0200000_38_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
            ((C1O4G) asS34S0200000_38_I1.l1).removeOnScrollListener(asS34S0200000_38_I1);
        }
    }

    public static final void LJJIJ$0(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i, int i2) {
        PdpShopPhaseTwoRecommendVH pdpShopPhaseTwoRecommendVH = (PdpShopPhaseTwoRecommendVH) asS34S0200000_38_I1.l0;
        pdpShopPhaseTwoRecommendVH.LLLFFI = i < 0 ? "show_left" : "show_right";
        pdpShopPhaseTwoRecommendVH.LLLFZ += Math.abs(i);
        ((05Kr) asS34S0200000_38_I1.l1).element = !recyclerView.canScrollHorizontally(1);
    }

    public static final void LJJIJ$1(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        InterfaceC278701Nt6 interfaceC278701Nt6;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (i != 0) {
            Parcelable parcelableOnSaveInstanceState = linearLayoutManager.onSaveInstanceState();
            if (parcelableOnSaveInstanceState != null && (interfaceC278701Nt6 = (InterfaceC278701Nt6) asS34S0200000_38_I1.l1) != null) {
                interfaceC278701Nt6.LIZ(parcelableOnSaveInstanceState);
            }
            if (i < 0) {
                if (iFindFirstVisibleItemPosition != -1) {
                    C278691Nt5 c278691Nt5 = (C278691Nt5) asS34S0200000_38_I1.l0;
                    if (c278691Nt5.LIZJ > iFindFirstVisibleItemPosition) {
                        c278691Nt5.LIZJ = iFindFirstVisibleItemPosition;
                        InterfaceC278701Nt6 interfaceC278701Nt62 = (InterfaceC278701Nt6) asS34S0200000_38_I1.l1;
                        if (interfaceC278701Nt62 != null) {
                            interfaceC278701Nt62.LIZLLL(0kol.LEFT, iFindFirstVisibleItemPosition);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (i <= 0 || iFindLastVisibleItemPosition == -1) {
                return;
            }
            C278691Nt5 c278691Nt52 = (C278691Nt5) asS34S0200000_38_I1.l0;
            if (c278691Nt52.LIZLLL < iFindLastVisibleItemPosition) {
                c278691Nt52.LIZLLL = iFindLastVisibleItemPosition;
                InterfaceC278701Nt6 interfaceC278701Nt63 = (InterfaceC278701Nt6) asS34S0200000_38_I1.l1;
                if (interfaceC278701Nt63 != null) {
                    interfaceC278701Nt63.LIZLLL(0kol.RIGHT, iFindLastVisibleItemPosition);
                }
            }
        }
    }

    public static final void LJJIJ$2(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((C268581NWs) asS34S0200000_38_I1.l0).LIZ = SystemClock.elapsedRealtime();
    }

    public static final void LJJIJ$3(AsS34S0200000_38_I1 asS34S0200000_38_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1NXC) asS34S0200000_38_I1.l0).LIZ = SystemClock.elapsedRealtime();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$4(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
        }
    }
}
