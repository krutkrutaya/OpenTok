package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo;

import X.00fM;
import X.01Y7;
import X.01aj;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.039j;
import X.039t;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.08Sh;
import X.08X8;
import X.0EBL;
import X.0QEz;
import X.0ZWD;
import X.0nrW;
import X.1Nmh;
import X.C060E;
import X.C066Z;
import X.C120660kl8;
import X.C121100klq;
import X.C135991Caw;
import X.C136011Cay;
import X.C136021Caz;
import X.C1DJN;
import X.C1DJP;
import X.C1DJQ;
import X.C1DJV;
import X.EnumC135981Cav;
import X.InterfaceC0859068z;
import Y.AsS42S0100000_33_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS41S0200000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpCreatorVideoViewHolder extends PdpHolder<C120660kl8> implements 1Nmh {
    public static final /* synthetic */ int LLLJ = 0;
    public final Fragment LLL;
    public final 02zH LLLF;
    public C1DJQ LLLFF;
    public final TuxTextView LLLFFI;
    public final ConstraintLayout LLLFZ;
    public final C1DJP LLLI;
    public final TuxTextView LLLII;
    public final 039t LLLIIII;
    public final TuxTextView LLLIIIIL;
    public final 01Y7 LLLIIIL;
    public final C1DJP LLLIIL;
    public final C1DJP LLLIILIL;
    public final RecyclerView LLLIL;
    public boolean LLLILZ;
    public final C1DJV LLLILZJ;
    public int LLLILZLLLI;
    public final AsS42S0100000_33_I1 LLLIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpCreatorVideoViewHolder(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(2131560228, viewGroup, false);
        this.LLL = eCBaseFragment;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 119));
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474);
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367426);
        this.LLLI = (C1DJP) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390267);
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398335);
        this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377765);
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398334);
        this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373375);
        this.LLLIIL = (C1DJP) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390268);
        this.LLLIILIL = (C1DJP) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390269);
        this.LLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390498);
        this.LLLILZJ = new C1DJV(this);
        this.LLLIZZ = new AsS42S0100000_33_I1(this, 1);
    }

    public final void d2(Object obj) {
        ArrayList arrayList;
        08Sh imageUrlModel;
        SeaPdpCreatorVideoModuleDTO seaPdpCreatorVideoModuleDTO = ((C120660kl8) obj).LIZ;
        List<SeaPdpCreatorVideoCardDTO> list = seaPdpCreatorVideoModuleDTO != null ? seaPdpCreatorVideoModuleDTO.videos : null;
        z6().LLZ.LIZIZ(EnumC135981Cav.BIND_DATA, Integer.valueOf(list != null ? list.size() : -1));
        if (seaPdpCreatorVideoModuleDTO == null || list == null || list.isEmpty()) {
            0QEz.LIZIZ(this.LLLFFI);
            0QEz.LIZIZ(this.LLLFZ);
            return;
        }
        z6().LLZ.LJII = seaPdpCreatorVideoModuleDTO.recommendScene;
        z6().LLZ.LJI = seaPdpCreatorVideoModuleDTO.sessionId;
        z6().LLZ.LIZLLL = seaPdpCreatorVideoModuleDTO.daInfo;
        z6().LLZ.LJFF = seaPdpCreatorVideoModuleDTO.videoIds;
        C135991Caw c135991Caw = z6().LLZ;
        List<SeaPdpCreatorVideoCardDTO> list2 = seaPdpCreatorVideoModuleDTO.videos;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                String str = ((SeaPdpCreatorVideoCardDTO) it.next()).daInfo;
                if (str == null) {
                    str = "";
                }
                arrayList.add(str);
            }
        } else {
            arrayList = null;
        }
        c135991Caw.LJ = arrayList;
        C060E.LJIILL(0, this.LLLFFI);
        this.LLLFFI.setTuxFont(102);
        this.LLLFFI.setText(seaPdpCreatorVideoModuleDTO.title);
        SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) 03SI.LJJLIIIJ(0, list);
        if (seaPdpCreatorVideoCardDTO != null) {
            00fM.L7(new AjS41S0200000_33_I1(this, seaPdpCreatorVideoCardDTO, 16), this.LLLFFI);
        }
        int size = list.size();
        if (1 <= size && size < 4) {
            C060E.LJIILL(0, this.LLLFZ);
            0QEz.LIZIZ(this.LLLIL);
            final ConstraintLayout constraintLayout = this.LLLFZ;
            if (!this.LLLILZ) {
                00fM.x3(constraintLayout.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1DJI
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        int width;
                        if (constraintLayout.getViewTreeObserver().isAlive() && constraintLayout.isShown()) {
                            00fM.C3(constraintLayout.getViewTreeObserver(), this);
                            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = this;
                            seaPdpCreatorVideoViewHolder.LLLILZ = true;
                            seaPdpCreatorVideoViewHolder.w6();
                            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder2 = this;
                            seaPdpCreatorVideoViewHolder2.getClass();
                            if (((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder2).itemView.getGlobalVisibleRect(new Rect()) && (width = ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder2).itemView.getWidth() * ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder2).itemView.getHeight()) > 0) {
                                C06HB.LJ("tiktokec_rd_creator_video_module_show", 02y8.LJ(new Pair("visible_ratio", Float.valueOf((r4.width() * r4.height()) / width))));
                            }
                        }
                        return true;
                    }
                });
            }
            float f = 2;
            int iLJIIJ = (int) ((((C060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext()) - (08X8.LIZ(16) * f)) - (08X8.LIZ(8) * f)) / 3.0f) + 0.5f);
            SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO2 = (SeaPdpCreatorVideoCardDTO) 03SI.LJJLIIIJ(1, list);
            SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO3 = (SeaPdpCreatorVideoCardDTO) 03SI.LJJLIIIJ(2, list);
            if (seaPdpCreatorVideoCardDTO != null) {
                C060E.LJIILL(0, this.LLLI);
                this.LLLI.LIZJ(iLJIIJ);
                if (list.size() == 1) {
                    this.LLLI.LIZIZ(false);
                    C060E.LJIILL(0, this.LLLIIIL);
                    this.LLLII.setText(seaPdpCreatorVideoCardDTO.videoTitle);
                    this.LLLIIIIL.setText(seaPdpCreatorVideoCardDTO.creatorName);
                    039t r10 = this.LLLIIII;
                    Image image = seaPdpCreatorVideoCardDTO.creatorAvatar;
                    if (image == null || (imageUrlModel = image.toImageUrlModel()) == null) {
                        imageUrlModel = new 08Sh(03FD.INSTANCE);
                    }
                    039t.LJIIL(r10, imageUrlModel, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
                    this.LLLIIII.setForeground(null);
                    00fM.L7(new AjS41S0200000_33_I1(this, seaPdpCreatorVideoCardDTO, 12), this.LLLFZ);
                } else {
                    0QEz.LIZIZ(this.LLLIIIL);
                    this.LLLI.LIZIZ(true);
                    00fM.L7(new 0EBL() { // from class: X.1DJU
                        public final void LIZ(View view) {
                        }
                    }, this.LLLFZ);
                    00fM.L7(new AjS41S0200000_33_I1(this, seaPdpCreatorVideoCardDTO, 13), this.LLLI);
                }
                this.LLLI.LIZ(seaPdpCreatorVideoCardDTO);
            } else {
                0QEz.LIZIZ(this.LLLI);
            }
            if (seaPdpCreatorVideoCardDTO2 != null) {
                C060E.LJIILL(0, this.LLLIIL);
                this.LLLIIL.LIZJ(iLJIIJ);
                this.LLLIIL.LIZIZ(true);
                this.LLLIIL.LIZ(seaPdpCreatorVideoCardDTO2);
                00fM.L7(new AjS41S0200000_33_I1(this, seaPdpCreatorVideoCardDTO2, 14), this.LLLIIL);
            } else {
                0QEz.LIZIZ(this.LLLIIL);
            }
            if (seaPdpCreatorVideoCardDTO3 != null) {
                C060E.LJIILL(0, this.LLLIILIL);
                this.LLLIILIL.LIZJ(iLJIIJ);
                this.LLLIILIL.LIZIZ(true);
                this.LLLIILIL.LIZ(seaPdpCreatorVideoCardDTO3);
                00fM.L7(new AjS41S0200000_33_I1(this, seaPdpCreatorVideoCardDTO3, 15), this.LLLIILIL);
            } else {
                0QEz.LIZIZ(this.LLLIILIL);
            }
        } else {
            0QEz.LIZIZ(this.LLLFZ);
            C060E.LJIILL(0, this.LLLIL);
            final RecyclerView recyclerView = this.LLLIL;
            if (!this.LLLILZ) {
                00fM.x3(recyclerView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1DJI
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        int width;
                        if (recyclerView.getViewTreeObserver().isAlive() && recyclerView.isShown()) {
                            00fM.C3(recyclerView.getViewTreeObserver(), this);
                            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = this;
                            seaPdpCreatorVideoViewHolder.LLLILZ = true;
                            seaPdpCreatorVideoViewHolder.w6();
                            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder2 = this;
                            seaPdpCreatorVideoViewHolder2.getClass();
                            if (((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder2).itemView.getGlobalVisibleRect(new Rect()) && (width = ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder2).itemView.getWidth() * ((RecyclerView.ViewHolder) seaPdpCreatorVideoViewHolder2).itemView.getHeight()) > 0) {
                                C06HB.LJ("tiktokec_rd_creator_video_module_show", 02y8.LJ(new Pair("visible_ratio", Float.valueOf((r4.width() * r4.height()) / width))));
                            }
                        }
                        return true;
                    }
                });
            }
            if (this.LLLFF == null) {
                this.LLLIL.setLayoutManager(new LinearLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 0, false));
                C1DJQ c1djq = new C1DJQ(this.LLLILZJ);
                this.LLLIL.setAdapter(c1djq);
                this.LLLFF = c1djq;
                this.LLLIL.addItemDecoration(new 0nrW(08X8.LIZIZ(8)));
                this.LLLIL.setNestedScrollingEnabled(false);
            }
            C1DJQ c1djq2 = this.LLLFF;
            if (c1djq2 != null) {
                c1djq2.LLJLLIL(list);
            }
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("module_name", "pdp_creator_video");
        C121100klq c121100klq = z6().LLLILZ;
        if (c121100klq != null) {
            Map<String, ? extends Object> map = z6().LLZ.LIZLLL;
            if (c121100klq.LJJIJ) {
                return;
            }
            c121100klq.LJJIJ = true;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(linkedHashMap);
            Object obj2 = c121100klq.LIZIZ.get("page_name");
            if (obj2 != null) {
                linkedHashMap2.put("page_name", obj2);
            }
            Object obj3 = c121100klq.LIZIZ.get("previous_page");
            if (obj3 != null) {
                linkedHashMap2.put("previous_page", obj3);
            }
            Object obj4 = c121100klq.LIZIZ.get("entrance_info");
            if (obj4 != null) {
                linkedHashMap2.put("entrance_info", obj4);
            }
            Object obj5 = c121100klq.LIZIZ.get("page_show_type");
            if (obj5 != null) {
                linkedHashMap2.put("page_show_type", obj5);
            }
            if (map != null) {
                linkedHashMap2.putAll(map);
            }
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0ZWD("tiktokec_module_show", linkedHashMap2, "c16746.d0", PageFinder.via(view), (03z4) null), 2);
        }
    }

    public final void onCreate() {
        super.onCreate();
        z6().LLZ.LJIIIIZZ = BtmSDK.INSTANCE.getPageId(PageFinder.via(this.LLL));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onViewAttachedToWindow() {
        this.LLLIL.addOnScrollListener(this.LLLIZZ);
    }

    public final void onViewDetachedFromWindow() {
        this.LLLIL.removeOnScrollListener(this.LLLIZZ);
        this.LLLILZLLLI = 0;
        040a r1 = z6().LLZ.LJIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void w6() {
        SeaPdpCreatorVideoCardDTO data;
        SeaPdpCreatorVideoCardDTO data2;
        SeaPdpCreatorVideoCardDTO data3;
        LinearLayoutManager linearLayoutManager;
        ArrayList arrayList = new ArrayList();
        if (this.LLLIL.getVisibility() == 0) {
            LinearLayoutManager layoutManager = this.LLLIL.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                if (iFindFirstVisibleItemPosition == -1) {
                    return;
                }
                C1DJQ c1djq = this.LLLFF;
                if (c1djq != null && iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                    while (true) {
                        SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) ListProtector.get(((01aj) c1djq).LL.LJFF, iFindFirstVisibleItemPosition);
                        if (seaPdpCreatorVideoCardDTO != null) {
                            String str = seaPdpCreatorVideoCardDTO.vid;
                            if (str == null) {
                                str = "";
                            }
                            arrayList.add(new C136021Caz(iFindFirstVisibleItemPosition, str, C1DJN.LIZ(iFindFirstVisibleItemPosition), seaPdpCreatorVideoCardDTO.LIZ()));
                        }
                        if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                            break;
                        } else {
                            iFindFirstVisibleItemPosition++;
                        }
                    }
                }
            }
        } else {
            if (this.LLLI.getVisibility() == 0 && (data3 = this.LLLI.getData()) != null) {
                String str2 = data3.vid;
                if (str2 == null) {
                    str2 = "";
                }
                arrayList.add(new C136021Caz(0, str2, C1DJN.LIZ(0), data3.LIZ()));
            }
            if (this.LLLIIL.getVisibility() == 0 && (data2 = this.LLLIIL.getData()) != null) {
                String str3 = data2.vid;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList.add(new C136021Caz(1, str3, C1DJN.LIZ(1), data2.LIZ()));
            }
            if (this.LLLIILIL.getVisibility() == 0 && (data = this.LLLIILIL.getData()) != null) {
                String str4 = data.vid;
                arrayList.add(new C136021Caz(2, str4 != null ? str4 : "", C1DJN.LIZ(2), data.LIZ()));
            }
        }
        C135991Caw c135991Caw = z6().LLZ;
        c135991Caw.LJIIJJI.addAll(arrayList);
        040a r0 = c135991Caw.LJIIL;
        if (r0 == null || !r0.isActive()) {
            c135991Caw.LJIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(c135991Caw.LIZ), (CoroutineContext) null, (040F) null, new C136011Cay(c135991Caw, null), 3);
        }
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLLF.getValue();
    }
}
