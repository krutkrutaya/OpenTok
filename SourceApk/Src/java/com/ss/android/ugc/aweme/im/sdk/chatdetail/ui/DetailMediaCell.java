package com.ss.android.ugc.aweme.im.sdk.chatdetail.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Ul;
import X.03cw;
import X.03f8;
import X.03z3;
import X.049o;
import X.049q;
import X.04BV;
import X.04K6;
import X.04mY;
import X.04nX;
import X.04oX;
import X.057F;
import X.05Bb;
import X.05aF;
import X.05nK;
import X.06lK;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.0IyU;
import X.0LD8;
import X.0LDB;
import X.0LFM;
import X.1J2S;
import X.C0wOF;
import X.C0wOG;
import X.C228970w6n;
import X.C232690wKv;
import X.C32220Eoa;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailPageScope;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.MediaGridCellLongPressAbility;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DetailMediaCell extends PowerCell<C0wOF> implements 057F, 049q, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(121));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 487));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatDetailPageScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final int getLayoutId() {
        return 2131562603;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0wOG, android.view.View] */
    public final void onBindItemView(07QX r20) {
        ?? r0;
        03z3 r02;
        04K6 r4;
        final C0wOF c0wOF = (C0wOF) r20;
        super.onBindItemView(c0wOF);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            ITabletService iTabletService = 03Ul.LIZ;
            layoutParams.height = (iTabletService == null || (r02 = iTabletService.LJ()) == null || (r4 = r02.LJ()) == null) ? 05Bb.LIZJ(04BV.LIZIZ(174)) : r4.LJIILIIL(3, 05Bb.LIZJ(04BV.LIZIZ(174)), ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj instanceof C0wOG) || (r0 = (C0wOG) obj) == 0) {
            return;
        }
        r0.K(c0wOF.LLJJIJIL, c0wOF.LLJJJJJIL);
        C228970w6n<UrlModel> c228970w6n = c0wOF.LLJJJIL;
        UrlModel urlModel = c228970w6n != null ? c228970w6n.LIZIZ : null;
        0LFM r7 = c0wOF.LLJJJJLIIL;
        r0.LLJJJJLIIL = false;
        00fM.LJLLILLLL(8, r0.LLJJIJI);
        int i = C232690wKv.LIZ[r7.ordinal()];
        if (i == 1 || i == 2) {
            0961 r72 = 09SS.LJII(09QC.LIZ(urlModel));
            0LD8.LIZJ(r72, 05nK.DEFAULT);
            r72.LJIIIIZZ = (int) (r0.LL.getWidth() * 0.7d);
            r72.LJIIIZ = (int) (r0.LL.getHeight() * 0.7d);
            r72.LJJIJLIJ(new 1J2S());
            r72.LJJIFFI(r0.LL);
            0LD8.LJFF(r72, "im_detail_page_aweme_media", r0.LLJJL, false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
            00fM.LJLLILLLL(0, r0.LLJJIJI);
        } else if (i != 3) {
            0961 r73 = 09SS.LJII(09QC.LIZ(urlModel));
            0LD8.LIZJ(r73, 05nK.DEFAULT);
            r73.LJIIIIZZ = (int) (r0.LL.getWidth() * 0.7d);
            r73.LJIIIZ = (int) (r0.LL.getHeight() * 0.7d);
            r73.LJJIFFI(r0.LL);
            0LD8.LJFF(r73, "im_detail_page_aweme_media", r0.LLJJL, false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
        } else {
            0961 r11 = 09SS.LJII(09QC.LIZ(urlModel));
            0LD8.LIZJ(r11, 05nK.DEFAULT);
            r11.LJIIIIZZ = (int) (r0.LL.getWidth() * 0.7d);
            r11.LJIIIZ = (int) (r0.LL.getHeight() * 0.7d);
            r11.LJJIFFI = new 0IyU(25, 3, 0);
            r11.LJJIFFI(r0.LL);
            0LD8.LJFF(r11, "im_detail_page_aweme_media", r0.LLJJL, false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
            00fM.LJLLILLLL(0, r0.LLJJIJI);
        }
        r0.setPlayButtonVisible(c0wOF.LLJJIJIIJIL == 1803);
        ACListenerS104S0100000_25_I1 aCListenerS104S0100000_25_I1 = new ACListenerS104S0100000_25_I1(c0wOF, 75);
        if (04oX.LIZ) {
            aCListenerS104S0100000_25_I1 = new f(aCListenerS104S0100000_25_I1);
        }
        a aVar = new a(aCListenerS104S0100000_25_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener((View) r0);
        }
        r0.setOnClickListener(aVar);
        r0.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0wOD
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                ViewParent parent;
                ViewParent parent2 = view.getParent();
                if (parent2 != null && (parent = parent2.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                MediaGridCellLongPressAbility mediaGridCellLongPressAbility = (MediaGridCellLongPressAbility) 04nN.LIZ(04px.LIZIZ(this.LL), MediaGridCellLongPressAbility.class, (String) null);
                if (mediaGridCellLongPressAbility != null) {
                    return mediaGridCellLongPressAbility.qk2(c0wOF.LLJJIJI, view);
                }
                return false;
            }
        });
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
