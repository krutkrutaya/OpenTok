package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03yQ;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.060E;
import X.068z;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0961;
import X.09SS;
import X.0QEz;
import X.0ekS;
import X.0j9h;
import X.0k34;
import X.0kEi;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AuctionEducationBannerCell extends ECPowerCell<0k34> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(AuctionEducationBannerCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public AuctionEducationBannerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AuctionAddressPayVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 116), r9, AFwS178S0000000_44_I1.get$arr$(142), new AwS534S0100000_44_I1((06Hu) this, 123), new AwS534S0100000_44_I1((06Hu) this, 124), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 125), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 105));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 106);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 107);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 3));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 15), new AObjectS181S0100000_44_I1(r7, 16), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 17), new AObjectS181S0100000_44_I1(r7, 18), new AObjectS181S0100000_44_I1(r7, 19));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 112), r9, AFwS178S0000000_44_I1.get$arr$(140), new AwS534S0100000_44_I1((06Hu) this, 113), new AwS534S0100000_44_I1((06Hu) this, 114), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 115), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 117));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 118), r9, AFwS178S0000000_44_I1.get$arr$(141), new AwS534S0100000_44_I1((06Hu) this, 119), new AwS534S0100000_44_I1((06Hu) this, 120), new AwS534S0100000_44_I1((06Hu) this, 121), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 122));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 109));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 111));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 110));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 108));
    }

    public final int getLayoutId() {
        return 2131559896;
    }

    public final void j6(final String str) {
        if (str == null || c0.LJJJJJ(str)) {
            l6().setTag(null);
            l6().setImageDrawable((Drawable) null);
            0QEz.LIZIZ(l6());
        } else {
            l6().setTag(str);
            l6().setImageDrawable((Drawable) null);
            060E.LJIILL(0, l6());
            0961 r1 = 09SS.LJFF(UriProtector.parse(str));
            r1.LJJII(l6());
            r1.LJIIL(new 068z() { // from class: X.1awA
                public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    if (Intrinsics.LJI(this.LL.l6().getTag(), str)) {
                        0QEz.LIZIZ(this.LL.l6());
                    }
                }

                public final void cb(Uri uri, View view) {
                }

                public final void ra(Uri uri, Throwable th) {
                }

                public final void sg(Uri uri, 0BUC r2) {
                }

                public final void wf(Uri uri) {
                }
            });
        }
    }

    public final SmartImageView l6() {
        return (SmartImageView) this.LLJJL.getValue();
    }

    public final void onBindItemView(07QX r9) {
        0k34 r92 = (0k34) r9;
        0QEz.LJIIL((TextView) this.LLJJLIIIJLLLLLLLZ.getValue(), r92.LLJJIJI, true);
        TuxTextView tuxTextView = (TuxTextView) this.LLJL.getValue();
        String str = r92.LLJJIJIIJIL;
        String str2 = r92.LLJJIJIL;
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(this, r92, 267);
        try {
            0kEi.LIZJ(tuxTextView, str, str2, 3, awS361S0200000_20_I1);
        } catch (Exception e) {
            0kEi.LJI("education_banner", "bind", e);
            0kEi.LJIIIIZZ(tuxTextView, str, str2, 3, "education_banner", awS361S0200000_20_I1);
        }
        try {
            j6(r92.LL);
        } catch (Exception e2) {
            03yQ.LJFF(e2, "AuctionEducationBannerCell failed to bind icon");
            l6().setTag(null);
            l6().setImageDrawable((Drawable) null);
            0QEz.LIZIZ(l6());
        }
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        00fM.L7(new AjS54S0100000_20_I1(this, 84), (View) this.LLJLIL.getValue());
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        AuctionAddressPayVM auctionAddressPayVMLIZ = assemVMLazy.LIZ();
        if (auctionAddressPayVMLIZ.LLLFZ) {
            return;
        }
        auctionAddressPayVMLIZ.LLLFZ = true;
        0j9h r2 = 0j9h.LIZ;
        HashMap mapKa3 = auctionAddressPayVMLIZ.Ka3("a2270.b32211.c30118");
        r2.getClass();
        0j9h.LJJIIJ("livesdk_tiktokec_banner_show", mapKa3);
    }
}
