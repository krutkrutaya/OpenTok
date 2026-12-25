package com.ss.android.ugc.aweme.ecommerce.base.address.widget;

import X.00fM;
import X.02xm;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.08X8;
import X.C0kMH;
import X.C111300kQo;
import X.InterfaceC110150kMd;
import X.InterfaceC110200kMi;
import X.InterfaceC110210kMj;
import Y.ARunnableS19S0101000_20_I1;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchResultAdapter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SearchHelper<T> implements InterfaceC110210kMj {
    public final Context LIZ;
    public final View LIZIZ;
    public final InterfaceC110200kMi LIZJ;
    public Boolean LIZLLL;
    public boolean LJ = true;
    public final View LJFF;
    public RecyclerView LJI;
    public PopupWindow LJII;
    public SearchResultAdapter LJIIIIZZ;
    public WeakReference<InterfaceC110150kMd<T>> LJIIIZ;
    public List<C0kMH<T>> LJIIJ;
    public boolean LJIIJJI;
    public final SearchHelper$handler$1 LJIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchHelper$handler$1] */
    public SearchHelper(Context context, View view, InterfaceC110200kMi interfaceC110200kMi) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = interfaceC110200kMi;
        this.LJFF = C111300kQo.LIZIZ(context, 2131560307, null, false);
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIIL = new BPEAHandler(this, mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchHelper$handler$1
            public final /* synthetic */ SearchHelper<T> LL;

            {
                this.LL = this;
            }

            public final void handleMessage(Message message) {
                PopupWindow popupWindow;
                SearchHelper<T> searchHelper;
                PopupWindow popupWindow2;
                02xm.LIZ("SearchHelper@1c1d.handler$1");
                int i = message.what;
                if (i == 1) {
                    this.LL.LIZJ.LIZ();
                } else if (i == 2) {
                    PopupWindow popupWindow3 = this.LL.LJII;
                    if (popupWindow3 != null && popupWindow3.isShowing() && (popupWindow = this.LL.LJII) != null) {
                        popupWindow.dismiss();
                    }
                } else if (i == 3) {
                    SearchHelper<T> searchHelper2 = this.LL;
                    Collection<C0kMH> collection = searchHelper2.LJIIJ;
                    searchHelper2.getClass();
                    ArrayList arrayList = new ArrayList();
                    if (collection != null) {
                        for (C0kMH c0kMH : collection) {
                            arrayList.add(new SearchResultAdapter.SearchResultItemVO(c0kMH.LIZLLL, c0kMH.LIZIZ, c0kMH.LIZJ, c0kMH.LJFF, null, null));
                        }
                    }
                    if (arrayList.isEmpty()) {
                        this.LL.LIZIZ();
                    } else {
                        View viewFindViewById = this.LL.LJFF.findViewById(2131391288);
                        if (viewFindViewById != null) {
                            00fM.LJLLILLLL(this.LL.LJIIJJI ? 0 : 8, viewFindViewById);
                        }
                        SearchResultAdapter searchResultAdapter = this.LL.LJIIIIZZ;
                        if (searchResultAdapter != null) {
                            searchResultAdapter.LLJJIJI = arrayList;
                            searchResultAdapter.notifyDataSetChanged();
                        }
                        PopupWindow popupWindow4 = this.LL.LJII;
                        if (popupWindow4 != null && !popupWindow4.isShowing() && (popupWindow2 = (searchHelper = this.LL).LJII) != null) {
                            00fM.e3(popupWindow2, searchHelper.LIZIZ, 0, 0);
                        }
                        SearchHelper<T> searchHelper3 = this.LL;
                        if (searchHelper3.LJ) {
                            HandlerHook.viewPost(searchHelper3.LJFF, new ARunnableS19S0101000_20_I1(searchHelper3, searchHelper3.LIZIZ.getWidth(), 1));
                        } else {
                            PopupWindow popupWindow5 = searchHelper3.LJII;
                            if (popupWindow5 != null) {
                                int width = searchHelper3.LIZIZ.getWidth();
                                PopupWindow popupWindow6 = this.LL.LJII;
                                popupWindow5.update(width, popupWindow6 != null ? popupWindow6.getHeight() : 0);
                            }
                        }
                        PopupWindow popupWindow7 = this.LL.LJII;
                        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)), popupWindow7 != null ? popupWindow7.getContentView() : null);
                    }
                }
                02xm.LIZIZ("SearchHelper@1c1d.handler$1");
            }
        };
    }

    @Override // X.InterfaceC110210kMj
    public final void LIZ(int i) {
        InterfaceC110150kMd<T> interfaceC110150kMd;
        List<C0kMH<T>> list = this.LJIIJ;
        if (list != null) {
            C0kMH<T> c0kMH = (C0kMH) 03SI.LJJLIIIJ(i, list);
            if (c0kMH == null || !c0kMH.LJ) {
                return;
            }
            LIZIZ();
            WeakReference<InterfaceC110150kMd<T>> weakReference = this.LJIIIZ;
            if (weakReference == null || (interfaceC110150kMd = weakReference.get()) == null) {
                return;
            }
            List<C0kMH<T>> list2 = this.LJIIJ;
            interfaceC110150kMd.nQ(c0kMH, list2 != null ? list2.size() : 0, i + 1);
        }
    }

    public final void LIZIZ() {
        this.LJIIL.removeMessages(2);
        this.LJIIL.removeMessages(3);
        this.LJIIL.sendEmptyMessage(2);
    }
}
