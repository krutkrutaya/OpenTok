package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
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
import X.060E;
import X.0690;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.09QC;
import X.09hP;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Qjv;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0ekS;
import X.AnonymousClass1186;
import X.C112P;
import X.C11705110d;
import X.C11KI;
import X.C12JO;
import X.C1453612Ba;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.IHeaderGalleryAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderGalleryCell extends PowerCell<AnonymousClass1186> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public SmartImageView LL;

    static {
        02zt r4 = new 02zt(PoiHeaderGalleryCell.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public PoiHeaderGalleryCell() {
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057b r7 = new 057b(r2);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 397), r7, AFwS158S0000000_28_I1.get$arr$(188), new AwS518S0100000_28_I1((06Hu) this, 404), new AwS518S0100000_28_I1((06Hu) this, 405), 057t.LIZ(this), r12, new AwS518S0100000_28_I1((06Hu) this, 406), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 407));
            return;
        }
        if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 408);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 409);
            02zH r6 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 6));
            new AssemVMLazy(awS518S0100000_28_I12, r7, new 083l(), new AObjectS165S0100000_28_I1(r6, 30), new AObjectS165S0100000_28_I1(r6, 31), function0LIZ, r12, new AObjectS165S0100000_28_I1(r6, 32), new AObjectS165S0100000_28_I1(r6, 33), new AObjectS165S0100000_28_I1(r6, 34));
            return;
        }
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 393), r7, AFwS158S0000000_28_I1.get$arr$(186), new AwS518S0100000_28_I1((06Hu) this, 394), new AwS518S0100000_28_I1((06Hu) this, 395), 057t.LIZ(this), r12, new AwS518S0100000_28_I1((06Hu) this, 396), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 398));
            return;
        }
        if (Intrinsics.LJI(r3, 0ekS.LIZ)) {
            new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 399), r7, AFwS158S0000000_28_I1.get$arr$(187), new AwS518S0100000_28_I1((06Hu) this, v1.a), new AwS518S0100000_28_I1((06Hu) this, 401), new AwS518S0100000_28_I1((06Hu) this, 402), r12, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 403));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Don't support this VMScope: ");
        sbLIZ.append(r3);
        sbLIZ.append(" there");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final int getLayoutId() {
        return 2131564676;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r26) {
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        C11KI c11kiLIZ2;
        C1453612Ba c1453612BaV302;
        AnonymousClass1186 anonymousClass1186 = (AnonymousClass1186) r26;
        super.onBindItemView(anonymousClass1186);
        if (0Qjv.LIZ()) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null) {
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
                C11705110d c11705110d = (fragmentLJIIJJI == null || (c11kiLIZ2 = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV302 = c11kiLIZ2.v30()) == null) ? null : (C11705110d) c1453612BaV302.LIZ;
                0Qjp r8 = new 0Qjp("poi_detail", "poi_detail_header_album", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null));
                r8.LIZLLL = new 0Qjq(c11705110d != null ? c11705110d.LIZ : null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
                0Qju r4 = r8.LIZ(09QC.LIZ(anonymousClass1186.LL));
                int iLJIIJ = 060E.LJIIJ(context);
                PoiHeaderGalleryAssem.LLJLLIL.getClass();
                C12JO.LIZ(r4, iLJIIJ, (int) 060E.LIZJ(PoiHeaderGalleryAssem.LLJZ, context));
                r4.LJ(this.LL);
                r4.LIZ.LJIIL(new 0690() { // from class: X.119L
                    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                        IHeaderGalleryAbility iHeaderGalleryAbility;
                        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this.LL);
                        if (fragmentLJIIJJI2 == null || (iHeaderGalleryAbility = (IHeaderGalleryAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI2, (String) null), IHeaderGalleryAbility.class, (String) null)) == null) {
                            return;
                        }
                        iHeaderGalleryAbility.qJ(this.LL.getLayoutPosition());
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                    }
                });
            }
        } else {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context2 != null) {
                05Dm r5 = new 05Dm();
                r5.LIZ = 2130774207;
                r5.LJ = 2131100605;
                r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(56));
                r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
                TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(context2);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100588;
                final LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context2));
                SmartImageView smartImageView = this.LL;
                if (smartImageView != null) {
                    smartImageView.setBackground(layerDrawableLJIILIIL);
                }
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
                C11705110d c11705110d2 = (fragmentLJIIJJI2 == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI2)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
                0Qjp r12 = new 0Qjp("poi_detail", "poi_detail_header_album", (0S3Q) null);
                r12.LIZLLL = new 0Qjq(c11705110d2 != null ? c11705110d2.LIZ : null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
                0Qju r42 = r12.LIZ(09QC.LIZ(anonymousClass1186.LL));
                int iLJIIJ2 = 060E.LJIIJ(context2);
                PoiHeaderGalleryAssem.LLJLLIL.getClass();
                C12JO.LIZ(r42, iLJIIJ2, (int) 060E.LIZJ(PoiHeaderGalleryAssem.LLJZ, context2));
                r42.LJ(this.LL);
                r42.LIZ.LJIIL(new 0690() { // from class: X.119K
                    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                        IHeaderGalleryAbility iHeaderGalleryAbility;
                        SmartImageView smartImageView2 = this.LL.LL;
                        if (smartImageView2 != null) {
                            smartImageView2.setBackground(null);
                        }
                        Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI(this.LL);
                        if (fragmentLJIIJJI3 == null || (iHeaderGalleryAbility = (IHeaderGalleryAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI3, (String) null), IHeaderGalleryAbility.class, (String) null)) == null) {
                            return;
                        }
                        iHeaderGalleryAbility.qJ(this.LL.getLayoutPosition());
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        SmartImageView smartImageView2 = this.LL.LL;
                        if (smartImageView2 != null) {
                            smartImageView2.setBackground(layerDrawableLJIILIIL);
                        }
                    }
                });
            }
        }
        SmartImageView smartImageView2 = this.LL;
        if (smartImageView2 != null) {
            00fM.L7(new Aj0S477S0200000_28_I1(anonymousClass1186, this, 44), smartImageView2);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386330);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 179));
    }
}
