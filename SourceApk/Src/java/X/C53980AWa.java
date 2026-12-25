package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0AWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53980AWa extends C0AWY {
    public final C0AZN LJIIJJI;
    public final List<? extends C0AWY> LJIIL;
    public final C54990AZx LJIILIIL;

    public C53980AWa(C0AZN c0azn) {
        super(-1, null);
        this.LJIIJJI = c0azn;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) c0azn.LIZ.getValue());
        C0AZQ c0azq = c0azn.LIZJ;
        C0AZS c0azs = c0azq.LIZ;
        if (c0azs != null && c0azs.LIZ) {
            1OD5 r1 = c0azq.LIZIZ;
            arrayList.add(new 1OCs(r1 == null ? new 1OD5() : r1));
        }
        C0AZS c0azs2 = c0azn.LIZJ.LIZ;
        if (c0azs2 != null && c0azs2.LIZIZ) {
            arrayList.add(new 1OCf());
        }
        C0AZS c0azs3 = c0azn.LIZJ.LIZ;
        if (c0azs3 != null && c0azs3.LJ) {
            arrayList.add(new 1OCZ());
        }
        C0AZQ c0azq2 = c0azn.LIZJ;
        C0AZS c0azs4 = c0azq2.LIZ;
        if (c0azs4 != null && c0azs4.LJFF) {
            arrayList.add(new 1OCW(c0azq2.LIZJ));
        }
        C0AZQ c0azq3 = c0azn.LIZJ;
        C0AZS c0azs5 = c0azq3.LIZ;
        if (c0azs5 != null && c0azs5.LIZLLL) {
            arrayList.add(new 1b8e(c0azq3.LJ));
        }
        C0AZS c0azs6 = c0azn.LIZJ.LIZ;
        if (c0azs6 != null && c0azs6.LIZJ) {
            final FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            final C54700AYu c54700AYu = c0azn.LIZJ.LIZLLL;
            arrayList.add(new C0AWY(c54700AYu, layoutParams) { // from class: X.0AZt
                public final C54700AYu LJIIJJI;

                {
                    super(2131385891, layoutParams);
                    this.LJIIJJI = c54700AYu;
                }

                @Override // X.C0AWY
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C0AWY
                public final View LIZIZ(Context context, ViewGroup viewGroup) {
                    C54700AYu c54700AYu2 = this.LJIIJJI;
                    if (!(c54700AYu2 != null && c54700AYu2.LIZJ)) {
                        if (c54700AYu2 != null && c54700AYu2.LIZLLL) {
                            return C026804Hp.LIZ(context, 2131563944, null);
                        }
                        View viewWe = 00fM.we(2131563944, 00fM.gf(context), (ViewGroup) null);
                        if (viewWe != null) {
                            return viewWe;
                        }
                        SmartImageView smartImageView = new SmartImageView(context);
                        smartImageView.setId(2131385902);
                        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                        00fM.J6(smartImageView, new ViewGroup.LayoutParams(-1, -1));
                        00fM.LLF(8, smartImageView);
                        return smartImageView;
                    }
                    RelativeLayout relativeLayout = new RelativeLayout(context);
                    00fM.d6(relativeLayout, new ViewGroup.LayoutParams(-1, -1));
                    SmartImageView smartImageView2 = new SmartImageView(context);
                    smartImageView2.setId(2131385903);
                    smartImageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
                    layoutParams2.addRule(13);
                    00fM.J6(smartImageView2, layoutParams2);
                    smartImageView2.setBackgroundResource(2130972611);
                    relativeLayout.addView(smartImageView2);
                    C54700AYu c54700AYu3 = this.LJIIJJI;
                    if (c54700AYu3 != null && c54700AYu3.LJ) {
                        ImageView imageView = new ImageView(context);
                        imageView.setId(2131365022);
                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
                        layoutParams3.addRule(13);
                        00fM.a6(imageView, layoutParams3);
                        relativeLayout.addView(imageView);
                        00fM.LJLLLL(8, imageView);
                    }
                    return relativeLayout;
                }

                @Override // X.C0AWY
                public final InterfaceC54970AZv LIZJ() {
                    C54700AYu c54700AYu2 = this.LJIIJJI;
                    return (c54700AYu2 == null || !c54700AYu2.LIZ) ? new 1OD3(this.LJIIJJI) : new C55110Aa9(this.LJIIJJI);
                }
            });
        }
        this.LJIIL = arrayList;
        C54990AZx c54990AZx = new C54990AZx();
        c54990AZx.LJFF(new C55030Aa1(c0azn));
        c0azn.LIZJ.getClass();
        this.LJIILIIL = c54990AZx;
    }

    @Override // X.C0AWY
    public final View LIZIZ(Context context, ViewGroup viewGroup) {
        this.LJIIJJI.getClass();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131385915);
        this.LJIIJJI.getClass();
        00fM.n6(constraintLayout, new ViewGroup.LayoutParams(-1, -1));
        C0AZS c0azs = this.LJIIJJI.LIZJ.LIZ;
        if (c0azs != null && c0azs.LIZ) {
            View frameLayout = new FrameLayout(context);
            frameLayout.setId(2131385912);
            ViewGroup.LayoutParams layoutParams = new 00DJ(-1, -1);
            ((00DJ) layoutParams).leftToLeft = 0;
            ((00DJ) layoutParams).rightToRight = 0;
            ((00DJ) layoutParams).topToTop = 0;
            ((00DJ) layoutParams).bottomToBottom = 0;
            constraintLayout.addView(frameLayout, layoutParams);
        }
        C0AZS c0azs2 = this.LJIIJJI.LIZJ.LIZ;
        if (c0azs2 != null && (c0azs2.LIZIZ || c0azs2.LJ || c0azs2.LJFF)) {
            View frameLayout2 = new FrameLayout(context);
            frameLayout2.setId(2131385894);
            constraintLayout.addView(frameLayout2, new 00DJ(-1, -1));
        }
        C0AZS c0azs3 = this.LJIIJJI.LIZJ.LIZ;
        if (c0azs3 != null && c0azs3.LIZLLL) {
            FrameLayout frameLayout3 = new FrameLayout(context);
            frameLayout3.setId(2131385901);
            ViewGroup.LayoutParams layoutParams2 = new 00DJ(-1, -1);
            ((00DJ) layoutParams2).leftToLeft = 0;
            ((00DJ) layoutParams2).rightToRight = 0;
            ((00DJ) layoutParams2).topToTop = 0;
            ((00DJ) layoutParams2).bottomToBottom = 0;
            constraintLayout.addView(frameLayout3, layoutParams2);
            C0AZS c0azs4 = this.LJIIJJI.LIZJ.LIZ;
            if (c0azs4 != null && c0azs4.LIZLLL) {
                FrameLayout frameLayout4 = new FrameLayout(context);
                frameLayout4.setId(2131385907);
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
                layoutParams3.gravity = 81;
                frameLayout3.addView(frameLayout4, layoutParams3);
            }
        }
        C0AZS c0azs5 = this.LJIIJJI.LIZJ.LIZ;
        if (c0azs5 != null && c0azs5.LIZJ) {
            View frameLayout5 = new FrameLayout(context);
            frameLayout5.setId(2131385891);
            constraintLayout.addView(frameLayout5, new 00DJ(-1, -1));
        }
        return constraintLayout;
    }

    @Override // X.C0AWY
    public final InterfaceC54970AZv LIZJ() {
        return this.LJIILIIL;
    }

    @Override // X.C0AWY
    public final List<C0AWY> LIZLLL() {
        return this.LJIIL;
    }
}
