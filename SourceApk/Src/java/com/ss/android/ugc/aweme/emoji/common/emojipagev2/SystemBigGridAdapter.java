package com.ss.android.ugc.aweme.emoji.common.emojipagev2;

import X.00IM;
import X.00fM;
import X.032Z;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.060E;
import X.09UP;
import X.0LD5;
import X.AbstractC1615212pa;
import X.C0Lz1;
import X.C1613012pE;
import X.C1613912pN;
import X.C1626212rM;
import Y.ACListenerS60S0300000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SystemBigGridAdapter extends AbstractC1615212pa<C1613012pE> {
    public final LifecycleOwner LLJJJ;
    public final int LLJJJIL;
    public final Function1<00IM, Unit> LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;

    public SystemBigGridAdapter(LifecycleOwner lifecycleOwner, Context context, int i, Function1<? super 00IM, Unit> function1) {
        super(context, lifecycleOwner);
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = i;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = (int) 060E.LIZJ(16.0f, this.LL);
        09UP.LJI.getClass();
        int i2 = 05ha.LIZIZ(09UP.LJI().getApplicationContext()) < 05Bb.LIZJ(04BV.LIZIZ(484)) ? 4 : 5;
        this.LLJJJJLIIL = i2;
        this.LLJJL = (int) ((((05ha.LIZIZ(r4) - 32.0f) - (05Bb.LIZJ(04BV.LIZIZ(23)) * (i2 - 1))) * 1.0f) / i2);
    }

    @Override // X.AbstractC1615212pa
    public final int LLJLLIL() {
        return 2131561866;
    }

    @Override // X.AbstractC1615212pa
    public final void LLJZ(RecyclerView recyclerView) {
        super.LLJZ(recyclerView);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) recyclerView.getLayoutParams();
        int i = this.LLJJJJJIL;
        marginLayoutParams.setMargins(i, 0, i, 0);
        final Context context = this.LL;
        final int i2 = this.LLJJJJLIIL;
        recyclerView.setLayoutManager(new WrapGridLayoutManager(context, i2) { // from class: com.ss.android.ugc.aweme.emoji.common.emojipagev2.SystemBigGridAdapter$setup$lm$1
            public final void onLayoutCompleted(00IM r2) {
                super/*androidx.recyclerview.widget.GridLayoutManager*/.onLayoutCompleted(r2);
                this.LLJJL.LLJJJJ.invoke(r2);
            }
        });
        HandlerHook.viewPost(recyclerView, new ARunnableS57S0200000_28_I1(this, (C1626212rM) recyclerView, 8));
    }

    @Override // X.AbstractC1615212pa
    public final int LLJZIJLIL() {
        View view;
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        Object parent = recyclerView != null ? recyclerView.getParent() : null;
        return LLJLIL((!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 0 : view.getWidth(), this.LLJJL, this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        StickerUrlStruct staticUrl;
        StickerUrlStruct animateUrl;
        SetSticker setSticker;
        String url;
        StickerUrlStruct staticUrl2;
        UrlModel urlModel;
        StickerUrlStruct animateUrl2;
        C1613912pN c1613912pN = (C1613912pN) viewHolder;
        List data = getData();
        if (data == null || data.size() <= 0 || c1613912pN == null || c1613912pN.LL == null) {
            return;
        }
        C1613012pE c1613012pE = (C1613012pE) ListProtector.get(data, i);
        00fM.L7(new ACListenerS60S0300000_28_I1(c1613012pE, this, i, c1613912pN, 13), ((RecyclerView.ViewHolder) c1613912pN).itemView);
        String str = this.LLJJJIL == 7 ? "sticker_fav_choose_page_sticker" : "sticker_set_choose_page_sticker";
        String callerId = 0LD5.STICKER_PANEL.getCallerId();
        UrlModel urlModel2 = null;
        if (this.LLJJJIL != 7) {
            SetSticker setSticker2 = c1613012pE.LJ;
            UrlModel urlModel3 = (setSticker2 == null || (animateUrl = setSticker2.getAnimateUrl()) == null) ? null : animateUrl.midResolutionUrl;
            SetSticker setSticker3 = c1613012pE.LJ;
            if (setSticker3 != null && (staticUrl = setSticker3.getStaticUrl()) != null) {
                urlModel2 = staticUrl.midResolutionUrl;
            }
            if (urlModel3 != null) {
                C0Lz1 c0Lz1 = C0Lz1.LIZ;
                032Z r2 = c1613912pN.LL;
                int i2 = this.LLJJL;
                c0Lz1.getClass();
                C0Lz1.LJ(r2, urlModel3, str, callerId, i2, i2, null, 2130971361, 2130971361);
                return;
            }
            if (urlModel2 != null) {
                C0Lz1 c0Lz12 = C0Lz1.LIZ;
                032Z r6 = c1613912pN.LL;
                int i3 = this.LLJJL;
                c0Lz12.getClass();
                C0Lz1.LJ(r6, urlModel2, str, callerId, i3, i3, null, 2130971361, 2130971361);
                return;
            }
            return;
        }
        c1613012pE.getClass();
        SetSticker setSticker4 = c1613012pE.LJ;
        if ((setSticker4 != null && (animateUrl2 = setSticker4.getAnimateUrl()) != null && (urlModel = animateUrl2.midResolutionUrl) != null && urlModel.getUrlList() != null && (!urlModel.getUrlList().isEmpty())) || ((setSticker = c1613012pE.LJ) != null && (staticUrl2 = setSticker.getStaticUrl()) != null && (urlModel = staticUrl2.midResolutionUrl) != null && urlModel.getUrlList() != null && (!urlModel.getUrlList().isEmpty()))) {
            C0Lz1 c0Lz13 = C0Lz1.LIZ;
            032Z r22 = c1613912pN.LL;
            int i4 = this.LLJJL;
            c0Lz13.getClass();
            C0Lz1.LJ(r22, urlModel, str, callerId, i4, i4, null, 2130971361, 2130971361);
            return;
        }
        IMGiphyInfo iMGiphyInfo = c1613012pE.LJFF;
        if (iMGiphyInfo == null || (url = iMGiphyInfo.getUrl()) == null) {
            return;
        }
        UrlModel urlModel4 = new UrlModel();
        urlModel4.setUrlList(Collections.singletonList(url));
        C0Lz1 c0Lz14 = C0Lz1.LIZ;
        032Z r23 = c1613912pN.LL;
        int i5 = this.LLJJL;
        c0Lz14.getClass();
        C0Lz1.LJ(r23, urlModel4, str, callerId, i5, i5, null, 2130971361, 2130971361);
    }
}
