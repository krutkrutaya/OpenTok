package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Bu;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0bHz;
import X.0bI1;
import X.1UaS;
import X.C188911Liu;
import X.C188921Liv;
import X.C206406i6;
import android.content.Context;
import android.graphics.Outline;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceHorizontalPhotoCell extends PowerCell<C188921Liv> implements 0bI1 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS558S0100000_37_I1((PowerCell) this, 253));
    public 03Bu LLJJIJI;

    static {
        02zt r4 = new 02zt(LocalServiceHorizontalPhotoCell.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAlbumBottomPhotoLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final 03Bu LLLLIILL() {
        return this.LLJJIJI;
    }

    public final C188911Liu g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C188911Liu) r1.LIZ(this);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131564433;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        C188921Liv c188921Liv = (C188921Liv) r7;
        super.onBindItemView(c188921Liv);
        MediaModel mediaModel = c188921Liv.LL;
        if (mediaModel == null) {
            C206406i6.LIZIZ(g6().LLJJIJI);
        } else {
            C206406i6.LIZLLL(g6().LLJJIJI);
            0bHz.LIZ(this, g6().LLJJIJI, new Size(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(64))), mediaModel);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        TuxIconView tuxIconView;
        SmartImageView smartImageView;
        super.onItemViewCreated();
        C188911Liu c188911LiuG6 = g6();
        if (c188911LiuG6 != null && (smartImageView = c188911LiuG6.LLJJIJI) != null) {
            smartImageView.setClipToOutline(true);
            smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1C4V
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(new Rect(0, 0, view.getWidth(), view.getHeight()), 04BV.LIZIZ(8));
                }
            });
        }
        C188911Liu c188911LiuG62 = g6();
        if (c188911LiuG62 == null || (tuxIconView = c188911LiuG62.LLJJIJIIJIL) == null) {
            return;
        }
        Context context = tuxIconView.getContext();
        if (context != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r1.LIZIZ = 2131100576;
            tuxIconView.setBackground(r1.LIZ(context));
        }
        00fM.L7(new Aj0S647S0100000_37_I1(this, 4), tuxIconView);
    }

    public final void x1(03Bu r1) {
        this.LLJJIJI = r1;
    }
}
