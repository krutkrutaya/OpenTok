package com.ss.android.ugc.aweme.poi.album.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.0690;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.09QC;
import X.0Qjp;
import X.0Qju;
import X.0Qjv;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0ekS;
import X.1UaS;
import X.1WjV;
import X.1WjX;
import X.C11812114g;
import X.C11821114p;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryOptExp;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMediumImageCell extends PowerCell<C11812114g> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 97));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(PoiAlbumMediumImageCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAlbumMediumImageCellLayoutBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiAlbumMediumImageCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public PoiAlbumMediumImageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiAlbumViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 203), r9, AFwS158S0000000_28_I1.get$arr$(122), new AwS518S0100000_28_I1((06Hu) this, 210), new AwS518S0100000_28_I1((06Hu) this, 211), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 212), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 213));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 214);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 215);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 4));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 20), new AObjectS165S0100000_28_I1(r7, 21), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 22), new AObjectS165S0100000_28_I1(r7, 23), new AObjectS165S0100000_28_I1(r7, 24));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 199), r9, AFwS158S0000000_28_I1.get$arr$(120), new AwS518S0100000_28_I1((06Hu) this, 200), new AwS518S0100000_28_I1((06Hu) this, 201), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 202), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 204));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 205), r9, AFwS158S0000000_28_I1.get$arr$(121), new AwS518S0100000_28_I1((06Hu) this, 206), new AwS518S0100000_28_I1((06Hu) this, 207), new AwS518S0100000_28_I1((06Hu) this, 208), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 209));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final C11821114p g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C11821114p) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131564443;
    }

    public final void onBindItemView(07QX r10) {
        C11812114g c11812114g = (C11812114g) r10;
        super.onBindItemView(c11812114g);
        if (0Qjv.LIZ()) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null) {
                0Qju r2 = new 0Qjp("poi_album", "poi_album_image", new 0S3Q(context, 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null)).LIZ(09QC.LIZ(c11812114g.LL));
                if (PoiGalleryOptExp.LIZ()) {
                    r2.LIZ.LJJIJLIJ(new 1WjV(1WjX.TYPE_1_5));
                    r2.LIZ.LJIL = Bitmap.Config.ARGB_8888;
                }
                r2.LJ(g6().LLJJIJI);
                r2.LIZ.LJIIJJI();
            }
        } else {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context2 != null) {
                05Dm r22 = new 05Dm();
                r22.LIZ = 2130774207;
                r22.LJ = 2131100605;
                r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
                r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                TuxIconDrawable tuxIconDrawableLIZ = r22.LIZ(context2);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100588;
                final LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context2));
                g6().LLJJIJI.setBackground(layerDrawableLJIILIIL);
                0Qju r23 = new 0Qjp("poi_album", "poi_album_image", (0S3Q) null).LIZ(09QC.LIZ(c11812114g.LL));
                if (PoiGalleryOptExp.LIZ()) {
                    r23.LIZ.LJJIJLIJ(new 1WjV(1WjX.TYPE_1_5));
                    r23.LIZ.LJIL = Bitmap.Config.ARGB_8888;
                }
                r23.LJ(g6().LLJJIJI);
                r23.LIZ.LJIIL(new 0690() { // from class: X.119J
                    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                        this.LL.g6().LLJJIJI.setBackground(null);
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        this.LL.g6().LLJJIJI.setBackground(layerDrawableLJIILIIL);
                    }
                });
            }
        }
        00fM.L7(new Aj0S477S0200000_28_I1(c11812114g, this, 23), g6().LLJJIJI);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
    }
}
