package com.bytedance.tiktok.homepage.mainfragment.inflate;

import X.00fM;
import X.032a;
import X.0338;
import X.0339;
import X.03j7;
import X.03kL;
import X.03l4;
import X.03nh;
import X.03zI;
import X.042y;
import X.05kS;
import X.05rw;
import X.05zJ;
import X.07So;
import X.07hg;
import X.08hw;
import X.096M;
import X.097P;
import X.0BzR;
import X.0Ck1;
import X.1BST;
import X.C014204Ct;
import X.C04BV;
import X.C04H4;
import X.C056I;
import X.C05CD;
import X.C05M3;
import X.C05O5;
import X.C05PE;
import X.C0IT4;
import X.C264605Bb;
import X.C270905Dm;
import X.C275805Fj;
import X.C277405Fz;
import X.C287905Ka;
import X.C313405Tv;
import X.InterfaceC100604eB;
import X.InterfaceC297505Ns;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomepageIconServiceImpl implements HomepageIconServiceApi {
    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final 096M LIZ(InterfaceC100604eB interfaceC100604eB) {
        return new 096M(interfaceC100604eB);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final 05rw LIZIZ() {
        C287905Ka.LIZ.getClass();
        return C287905Ka.LJ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final View LIZJ(Context context) {
        C287905Ka.LIZ.getClass();
        int iLIZ = 042y.LIZ(12.0d);
        ImageView imageView = new ImageView(context);
        imageView.setPadding(iLIZ, iLIZ, iLIZ, iLIZ);
        imageView.setImageResource(2130971827);
        double d = 44;
        00fM.a6(imageView, new FrameLayout.LayoutParams(042y.LIZ(d), 042y.LIZ(d)));
        return imageView;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final 0339 LIZLLL(Context context) {
        C287905Ka.LIZ.getClass();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(042y.LIZ(28.0d), 042y.LIZ(28.0d));
        0339 r2 = new 0339(context);
        C05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        ((0338) r2).LLJLL = true;
        05zJ hierarchy = r2.getHierarchy();
        097P r1 = new 097P();
        r1.LJFF(C04BV.LIZIZ(1));
        Integer numLIZJ = C014204Ct.LIZJ(2131100579, context);
        r1.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
        r1.LIZIZ = true;
        hierarchy.LJJIIJZLJL(r1);
        03zI r0 = 03j7.LJFF();
        if (r0 == null || r0.isLogin()) {
            03j7.LJ();
            C0IT4.LJIIL(r2, 03j7.LIZ.LJIIL().getAvatarUrl(), -1, -1);
            return r2;
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130773187;
        r2.setImageDrawable(c270905Dm.LIZ(context));
        return r2;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final View LJ(Context context) {
        C287905Ka.LIZ.getClass();
        IMChatListApi.LJJLIIIIJ.getClass();
        return 0BzR.LIZ().LJJIJIL(context);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final TuxIconView LJFF(Context context) {
        C287905Ka.LIZ.getClass();
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZ = 2130774209;
        c270905Dm.LJ = 2131099781;
        c270905Dm.LJFF = true;
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        0Ck1.LIZJ((View) tuxIconView, 0.75f);
        tuxIconView.setTuxIcon(c270905Dm);
        tuxIconView.setClickable(true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(28)));
        layoutParams.gravity = 17;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        C287905Ka.LJFF(tuxIconView, "inboxicon");
        return tuxIconView;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.ImageView, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final ImageView LJI(Context context) {
        05rw r0;
        C287905Ka.LIZ.getClass();
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().k7().LJJIJL()) {
            ImageView imageViewG7 = r1.LJ().LJIJJ().g7(context);
            return imageViewG7 == null ? C287905Ka.LIZ(context) : imageViewG7;
        }
        if (!C277405Fz.LIZ() && C275805Fj.LJI() && (r0 = C287905Ka.LIZLLL()) != null) {
            ?? LIZJ = C287905Ka.LIZJ(context, r0);
            LIZJ.setId(2131375812);
            C287905Ka.LJFF(LIZJ, "liveicon");
            07hg.LJ((View) LIZJ, 8, C05M3.LIZ(1, "Feed", null, "top_generator"));
            return LIZJ;
        }
        return C287905Ka.LIZ(context);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final 032a LJII(Context context) {
        C287905Ka.LIZ.getClass();
        032a r5 = new 032a(context);
        r5.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        double d = C056I.LIZIZ.LJIIIIZZ().LIZ() ? 56 : 40;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(042y.LIZ(d), 042y.LIZ(d));
        double d2 = 8;
        layoutParams.setMargins(0, 0, 042y.LIZ(d2), 0);
        layoutParams.setMarginEnd(042y.LIZ(d2));
        C05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        return r5;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final View LJIIIIZZ(Context context) {
        05rw r0;
        Object service;
        C287905Ka.LIZ.getClass();
        if (((Boolean) 05kS.LJII.getValue()).booleanValue()) {
            if (03l4.LIZ()) {
                service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
                }
            } else {
                service = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
                }
            }
            ((03kL) service).LJJIFFI();
        }
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().k7().LJJIJL()) {
            View viewU6 = r1.LJ().LJIJJ().u6(context);
            return viewU6 == null ? C287905Ka.LIZIZ(context) : viewU6;
        }
        if (C275805Fj.LJI() && (r0 = C287905Ka.LJ()) != null) {
            ?? LIZJ = C287905Ka.LIZJ(context, r0);
            LIZJ.setContentDescription(context.getString(2131850977));
            InterfaceC297505Ns.LIZ.getClass();
            C05O5.LIZ();
            LIZJ.setId(2131375815);
            C287905Ka.LJFF(LIZJ, "searchicon");
            return LIZJ;
        }
        return C287905Ka.LIZIZ(context);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final 05rw LJIIIZ() {
        C287905Ka.LIZ.getClass();
        return C287905Ka.LIZLLL();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.ImageView, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final TuxIconView LJIIJ(Context context) {
        C287905Ka.LIZ.getClass();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = iLIZJ;
        c270905Dm.LIZJ = iLIZJ;
        c270905Dm.LIZ = 2130772407;
        c270905Dm.LJ = 2131099781;
        c270905Dm.LJFF = false;
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setTuxIcon(c270905Dm);
        00fM.u5((TuxIconView) tuxIconView, 0.32f);
        tuxIconView.setPadding(0, 0, 0, 0);
        tuxIconView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.gravity = 17;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        return tuxIconView;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final C05PE LJIIJJI(int i, Context context) {
        C287905Ka.LIZ.getClass();
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        c270905Dm.LIZ = 2130774442;
        c270905Dm.LJ = 2131099782;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextColorRes(2131099782);
        String string = context.getString(2131850977);
        if (string == null) {
            string = 07So.LJFF(2131850977);
        }
        tuxTextView.setText(string);
        tuxTextView.setTuxFont(62);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(10)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(10)), 0);
        layoutParams.gravity = 17;
        00fM.U6(tuxTextView, layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        layoutParams2.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0);
        00fM.Y5(frameLayout, layoutParams2);
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(C04BV.LIZIZ(32));
        if (03l4.LIZ()) {
            if (C313405Tv.LIZ()) {
                r4.LJFF = 2131099782;
                r4.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
            } else {
                r4.LIZIZ = 2131099775;
            }
        } else if (1BST.LIZIZ.LIZLLL()) {
            r4.LJFF = 2131099782;
            r4.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        } else {
            r4.LIZIZ = 2131099775;
        }
        frameLayout.setBackground(r4.LIZ(context));
        frameLayout.addView(tuxTextView);
        return new C05PE(frameLayout, tuxTextView, Integer.valueOf((i - C264605Bb.LIZJ(C04BV.LIZIZ(38))) - 10));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.ImageView, androidx.appcompat.widget.AppCompatImageView, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi
    public final TuxIconView LJIIL(Context context) {
        C287905Ka.LIZ.getClass();
        int iLIZ = C04H4.LIZIZ.LJJIJIIJI().LIZ(true);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        tuxIconView.setImageResource(iLIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(40)), C264605Bb.LIZJ(C04BV.LIZIZ(40)));
        layoutParams.gravity = 8388627;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        tuxIconView.setContentDescription("Chat with TikTok Tako");
        return tuxIconView;
    }
}
