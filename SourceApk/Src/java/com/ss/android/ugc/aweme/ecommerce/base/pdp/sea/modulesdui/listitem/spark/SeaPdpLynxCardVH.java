package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.spark;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.037D;
import X.039j;
import X.03FD;
import X.03GF;
import X.03z4;
import X.040A;
import X.040F;
import X.06kK;
import X.06ke;
import X.07UQ;
import X.0BIR;
import X.0BIb;
import X.0Cgm;
import X.0FKg;
import X.0FZJ;
import X.0ZlR;
import X.0kQU;
import X.0kQV;
import X.0kQm;
import X.0kSh;
import X.0klk;
import X.0klq;
import X.0r7F;
import X.1DmG;
import X.1Dom;
import X.C1NW1;
import X.C1NYX;
import X.C1NZJ;
import X.C1NZM;
import X.C1NZN;
import X.C267861NTy;
import X.C281471NxZ;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLynxCardVH extends AbsBrickFullSpanVH<C1NW1> {
    public 0BIb LLL;
    public int LLLF;
    public int LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;

    public SeaPdpLynxCardVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        0r7F context;
        if (C267861NTy.LIZ()) {
            context = new 0r7F(viewGroup.getContext());
            context.LL = new WeakReference(eCBaseFragment);
        } else {
            context = viewGroup.getContext();
        }
        super(new C1NZJ(context, eCBaseFragment));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLFFI = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 0));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public final void w6(C1NW1 c1nw1) {
        0BIb r6;
        0BIb r1;
        ViewGroup.LayoutParams layoutParams;
        C1NZJ c1nzj;
        0BIb r0;
        0FZJ r4;
        0BIR hybridContext;
        0Cgm r02;
        Map mapLJII;
        BrickInfo brickInfo;
        String str;
        String string;
        Uri.Builder builderAppendQueryParameter;
        String str2;
        ArrayList arrayList;
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        Uri.Builder builderAppendQueryParameter2;
        String string2;
        Uri.Builder builderAppendQueryParameter3;
        Uri.Builder builderAppendQueryParameter4;
        Uri uriBuild;
        String string3;
        Object obj2;
        ConcurrentHashMap concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3;
        List list;
        SellerInfo sellerInfo;
        ConcurrentHashMap concurrentHashMap4;
        Object obj3;
        List list2;
        Object next;
        super.w6(c1nw1);
        obj = null;
        obj = null;
        obj = null;
        obj = null;
        Object obj4 = null;
        if (c1nw1.LL == C1NYX.GUESS_U_LIKE.getValue()) {
            0kSh r8 = z6().LLLZL;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ProductPackStruct productPackStruct = r8.LIZ.LLJLIL;
            if (productPackStruct == null || (list2 = productPackStruct.bricks) == null) {
                brickInfo = null;
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((BrickInfo) next).brickName == C1NYX.GUESS_U_LIKE.getValue()) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                brickInfo = (BrickInfo) next;
            }
            037D r5 = 0kQV.LIZ(view);
            LaneParams laneParamsLIZIZ = r5 != null ? 0kQV.LIZIZ(r5, "lib_track_builtin_lane_business") : null;
            if (brickInfo == null) {
                str = null;
            } else {
                Uri.Builder builderBuildUpon = UriProtector.parse(brickInfo.brickLynxSchema).buildUpon();
                str = "";
                if (builderBuildUpon != null) {
                    0klq r03 = r8.LIZ.LLLILZ;
                    if (r03 == null || (concurrentHashMap4 = r03.LIZIZ) == null || (obj3 = concurrentHashMap4.get("author_id")) == null || (string = obj3.toString()) == null) {
                        string = "";
                    }
                    Uri.Builder builderAppendQueryParameter5 = builderBuildUpon.appendQueryParameter("author_id", string);
                    if (builderAppendQueryParameter5 != null && (builderAppendQueryParameter = builderAppendQueryParameter5.appendQueryParameter("product_id", r8.LIZ.getProductId())) != null) {
                        ProductPackStruct productPackStruct2 = r8.LIZ.LLJLIL;
                        if (productPackStruct2 == null || (sellerInfo = productPackStruct2.sellerInfo) == null || (str2 = sellerInfo.sellerId) == null) {
                            str2 = "";
                        }
                        Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter.appendQueryParameter("shop_id", str2);
                        if (builderAppendQueryParameter6 != null) {
                            ProductPackStruct productPackStruct3 = r8.LIZ.LLJLIL;
                            if (productPackStruct3 == null || (list = productPackStruct3.skus) == null) {
                                arrayList = 03FD.INSTANCE;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj5 : list) {
                                    SkuSupply skuSupply = ((SkuItem) obj5).skuSupply;
                                    if (skuSupply != null && skuSupply.productId != null) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                Iterator it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    SkuSupply skuSupply2 = ((SkuItem) it2.next()).skuSupply;
                                    arrayList3.add(new Feed(skuSupply2 != null ? skuSupply2.productId : null, 1, null, null, null, null, null, null));
                                }
                                HashSet hashSet = new HashSet();
                                arrayList = new ArrayList();
                                Iterator it3 = arrayList3.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    if (hashSet.add(((Feed) next2).id)) {
                                        arrayList.add(next2);
                                    }
                                }
                            }
                            Uri.Builder builderAppendQueryParameter7 = builderAppendQueryParameter6.appendQueryParameter("winner_item_list", 06ke.LJIIIIZZ(arrayList));
                            if (builderAppendQueryParameter7 != null) {
                                Uri.Builder builderAppendQueryParameter8 = builderAppendQueryParameter7.appendQueryParameter("enter_from_info", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("enter_from_info") : null));
                                if (builderAppendQueryParameter8 != null) {
                                    0klq r04 = r8.LIZ.LLLILZ;
                                    if (r04 == null || (concurrentHashMap3 = r04.LIZIZ) == null || (obj = concurrentHashMap3.get("enter_from")) == null) {
                                        0klq r05 = r8.LIZ.LLLILZ;
                                        obj = (r05 == null || (concurrentHashMap = r05.LIZIZ) == null) ? null : concurrentHashMap.get("enter_from_info");
                                    }
                                    Uri.Builder builderAppendQueryParameter9 = builderAppendQueryParameter8.appendQueryParameter("enter_from", String.valueOf(obj));
                                    if (builderAppendQueryParameter9 != null) {
                                        0klq r06 = r8.LIZ.LLLILZ;
                                        Uri.Builder builderAppendQueryParameter10 = builderAppendQueryParameter9.appendQueryParameter("previous_page", String.valueOf((r06 == null || (concurrentHashMap2 = r06.LIZIZ) == null) ? null : concurrentHashMap2.get("previous_page")));
                                        if (builderAppendQueryParameter10 != null) {
                                            Object obj6 = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("traffic_source") : null;
                                            if (!(obj6 instanceof Integer)) {
                                                obj6 = null;
                                            }
                                            Uri.Builder builderAppendQueryParameter11 = builderAppendQueryParameter10.appendQueryParameter("traffic_source", String.valueOf(obj6));
                                            if (builderAppendQueryParameter11 != null) {
                                                Object obj7 = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("traffic_source_list") : null;
                                                Uri.Builder builderAppendQueryParameter12 = builderAppendQueryParameter11.appendQueryParameter("traffic_source_list", (!(obj7 instanceof List) || obj7 == null) ? null : 06ke.LJIIIIZZ(obj7));
                                                if (builderAppendQueryParameter12 != null && (builderAppendQueryParameter2 = builderAppendQueryParameter12.appendQueryParameter("is_add_cart", String.valueOf(r8.LIZ.LLLLLLZ ? 1 : 0))) != null) {
                                                    Uri.Builder builderAppendQueryParameter13 = builderAppendQueryParameter2.appendQueryParameter("first_source_page", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_source_page") : null));
                                                    if (builderAppendQueryParameter13 != null) {
                                                        Uri.Builder builderAppendQueryParameter14 = builderAppendQueryParameter13.appendQueryParameter("track_id", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("track_id") : null));
                                                        if (builderAppendQueryParameter14 != null) {
                                                            Uri.Builder builderAppendQueryParameter15 = builderAppendQueryParameter14.appendQueryParameter("first_track_id", String.valueOf(laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_track_id") : null));
                                                            if (builderAppendQueryParameter15 != null) {
                                                                if (laneParamsLIZIZ == null || (obj2 = laneParamsLIZIZ.get("request_id")) == null || (string2 = obj2.toString()) == null) {
                                                                    string2 = "";
                                                                }
                                                                Uri.Builder builderAppendQueryParameter16 = builderAppendQueryParameter15.appendQueryParameter("request_id", string2);
                                                                if (builderAppendQueryParameter16 != null && (builderAppendQueryParameter3 = builderAppendQueryParameter16.appendQueryParameter("context_video_id", r8.LIZ.pc3("video_id"))) != null && (builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("context_room_id", r8.LIZ.pc3("room_id"))) != null) {
                                                                    r8.LIZ.getClass();
                                                                    Uri.Builder builderAppendQueryParameter17 = builderAppendQueryParameter4.appendQueryParameter("bottom_bar_height", null);
                                                                    if (builderAppendQueryParameter17 != null && (uriBuild = builderAppendQueryParameter17.build()) != null && (string3 = uriBuild.toString()) != null) {
                                                                        str = string3;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (Intrinsics.LJI(c1nw1.LLJJJIL, "2.0.0") && str != null) {
                c1nw1.LLJJIJIL = str;
            }
        }
        int i = c1nw1.LLJJJ;
        this.LLLFF = i != 2 ? i != 3 ? 0 : -1 : -2;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new FrameLayout.LayoutParams(-1, this.LLLFF));
        this.LLLF = c1nw1.LL;
        if (this.LLL == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            if ((view2 instanceof C1NZJ) && (c1nzj = (C1NZJ) view2) != null) {
                int i2 = this.LLLFF;
                String str3 = z6().l.LLJJJJJIL;
                c1nzj.LLJJIJIL = c1nw1.LLJJIJIIJIL;
                c1nzj.LLJJIJIIJIL = c1nw1.LL;
                c1nzj.LLJJJ = c1nw1.LLJJIJIL;
                c1nzj.LLJJJIL = str3;
                if (c1nzj.LLJJIJI == null) {
                    Context context = c1nzj.getContext();
                    06kK r14 = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(07UQ.LIZIZ(c1nzj.LL)), (CoroutineContext) null, (040F) null, new 0ZlR(c1nzj, (03z4) null), 3);
                    String str4 = c1nzj.LLJJJIL;
                    String str5 = c1nw1.LLJJIJIL;
                    String str6 = c1nzj.LLJJIJIL;
                    c1nzj.LLJJIJI = 1Dom.LIZ(context, str4, str5, str6 == null ? null : TemplateData.LJIIIIZZ(str6), r14, (Map) null, (Map) null, (C281471NxZ) null, 224);
                }
                if (c1nzj.getChildCount() == 0) {
                    c1nzj.addView((View) c1nzj.LLJJIJI, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, i2));
                }
                0BIb r07 = c1nzj.LLJJIJI;
                this.LLL = r07;
                03GF kitView = r07 != null ? r07.getKitView() : null;
                if ((kitView instanceof 0FZJ) && (r4 = (0FZJ) kitView) != null && (hybridContext = r4.getHybridContext()) != null && (r02 = hybridContext.hybridParams) != null && (mapLJII = r02.LJII()) != null) {
                    obj4 = mapLJII.get("usePreload");
                }
                if (!Intrinsics.LJI(obj4, "1") && (r0 = c1nzj.LLJJIJI) != null) {
                    r0.LJI();
                }
            }
        } else {
            C1NZJ c1nzj2 = (C1NZJ) ((RecyclerView.ViewHolder) this).itemView;
            int i3 = this.LLLFF;
            String str7 = c1nw1.LLJJIJIIJIL;
            c1nzj2.getClass();
            TemplateData templateDataLJIIIIZZ = str7 != null ? TemplateData.LJIIIIZZ(str7) : null;
            if (Intrinsics.LJI(c1nw1.LLJJIJIIJIL, c1nzj2.LLJJIJIL) || !Intrinsics.LJI(c1nw1.LLJJIJIL, c1nzj2.LLJJJ)) {
                if (!Intrinsics.LJI(c1nw1.LLJJIJIL, c1nzj2.LLJJJ) && (r6 = c1nzj2.LLJJIJI) != null) {
                    r6.LJJIL(c1nw1.LLJJIJIL, templateDataLJIIIIZZ, false);
                }
            } else if (c1nzj2.LLJJIJIIJIL == C1NYX.GUESS_U_LIKE.getValue() && templateDataLJIIIIZZ != null) {
                0FKg.LIZ(templateDataLJIIIIZZ, c1nzj2.LLJJJJ);
            }
            0BIb r08 = c1nzj2.LLJJIJI;
            if ((r08 == null || (layoutParams = r08.getLayoutParams()) == null || i3 != layoutParams.height) && (r1 = c1nzj2.LLJJIJI) != null) {
                00fM.E6(r1, new FrameLayout.LayoutParams(-1, i3));
            }
            c1nzj2.LLJJIJIL = c1nw1.LLJJIJIIJIL;
            c1nzj2.LLJJIJIIJIL = c1nw1.LL;
            c1nzj2.LLJJJ = c1nw1.LLJJIJIL;
        }
        z6().l.LLJJL = this.LLL;
        if (this.LLLFZ) {
            return;
        }
        0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS228S0000000_38_I1.get$arr$(54));
        this.LLLFZ = true;
    }

    public final void g6() {
        C1NZM c1nzm = new C1NZM(z6().getProductId());
        ((1DmG) c1nzm).LIZ.put("brick_name", Integer.valueOf(this.LLLF));
        c1nzm.LIZIZ();
        z6().l.LIZIZ(this.LLLF);
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
    }

    public final void j6() {
        C1NZN c1nzn = new C1NZN(z6().getProductId());
        ((1DmG) c1nzn).LIZ.put("brick_name", Integer.valueOf(this.LLLF));
        c1nzn.LIZIZ();
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
    }

    public final void onDestroy() {
        0BIb r0 = this.LLL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        this.LLL = null;
        z6().l.LLJJL = null;
        0kQm.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLLFFI.getValue();
    }
}
