package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC272171RHt extends 0F3b implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public View LLLIIL;
    public View LLLIILIL;
    public final 02zH LLLIL;
    public volatile C271911RGt LLLILZ;

    static {
        02zt r4 = new 02zt(ViewOnClickListenerC272171RHt.class, "maskStyleService", "getMaskStyleService()Lcom/ss/android/ugc/aweme/commercialize/service/IMaskStyleService;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r4};
    }

    public ViewOnClickListenerC272171RHt(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIL = 02zF.LIZJ(new AwS529S0100000_39_I1(anoleComponentModel, 83));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        05hD r2 = 05h4.LIZLLL(LJJIII().LIZJ, "othershow", ((0F3b) this).LLJJIJI.LIZLLL);
        r2.LIZJ(LJJIII().LJ, "refer");
        r2.LIZIZ(0, "is_lynx");
        r2.LIZIZ(Long.valueOf(((0F3b) this).LL.getID()), "component_id");
        r2.LIZIZ("reward_native_end_layer", "component_type");
        AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        r2.LIZIZ(anoleModel != null ? Long.valueOf(anoleModel.templateID) : null, "template_id");
        r2.LJIIIIZZ();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final C272181RHu LJJIII() {
        return (C272181RHu) this.LLLIL.getValue();
    }

    public final InterfaceC271931RGv LJJIIJ() {
        C271911RGt c271911RGt = this.LLLILZ;
        if (c271911RGt == null) {
            synchronized (this) {
                c271911RGt = this.LLLILZ;
                if (c271911RGt == null) {
                    C271911RGt c271911RGt2 = (C271911RGt) 03E5.LJJIZ();
                    this.LLLILZ = c271911RGt2;
                    return c271911RGt2;
                }
            }
        }
        return c271911RGt;
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        View viewFindViewById;
        Aweme aweme;
        TextView textView;
        TextView textView2;
        TextView textView3;
        super.et(viewGroup, interfaceC118660Jiq);
        View viewXe = 00fM.xe(2131558707, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        this.LLLIIL = viewXe != null ? viewXe.findViewById(2131363588) : null;
        View view = ((0F3b) this).LLL;
        this.LLLIILIL = view != null ? view.findViewById(2131363586) : null;
        View view2 = this.LLLIIL;
        if ((view2 instanceof TuxTextView) && (textView3 = (TextView) view2) != null) {
            textView3.setText(LJJIII().LIZ);
        }
        View view3 = this.LLLIILIL;
        if ((view3 instanceof TuxTextView) && (textView2 = (TextView) view3) != null) {
            textView2.setText(LJJIII().LIZIZ);
        }
        Object obj = ((0F3b) this).LLJJIJI.LIZJ;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
            View view4 = this.LLLIIL;
            if (view4 != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                if (this.LLLILZ == null) {
                    synchronized (this) {
                        if (this.LLLILZ == null) {
                            this.LLLILZ = (C271911RGt) 03E5.LJJIZ();
                        }
                    }
                }
                gradientDrawable.setColor(0mo3.LIZ(((0F3b) this).LLJJIJIL, aweme));
                gradientDrawable.setCornerRadius(C04BV.LIZIZ(6));
                view4.setBackground(gradientDrawable);
            }
            View view5 = this.LLLIIL;
            if ((view5 instanceof TuxTextView) && (textView = (TextView) view5) != null) {
                LJJIIJ();
                Integer numLIZJ = 0mo3.LIZJ(((0F3b) this).LLJJIJIL, aweme);
                if (numLIZJ != null) {
                    textView.setTextColor(numLIZJ.intValue());
                }
            }
        }
        View view6 = this.LLLIILIL;
        if (view6 != null) {
            00fM.LJLLILLLL(LJJIII().LJII ? 8 : 0, view6);
        }
        View view7 = ((0F3b) this).LLL;
        if (view7 != null && (viewFindViewById = view7.findViewById(2131363587)) != null) {
            00fM.L7(this, viewFindViewById);
        }
        View view8 = this.LLLIIL;
        if (view8 != null) {
            00fM.L7(this, view8);
        }
        View view9 = this.LLLIILIL;
        if (view9 != null) {
            00fM.L7(this, view9);
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131363588) {
                ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsM(02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 70), new Pair(EnumC272161RHs.REPORT_CLICK.getRName(), Boolean.FALSE), new Pair(EnumC272161RHs.REFER.getRName(), LJJIII().LIZLLL), new Pair(EnumC272161RHs.TAG.getRName(), LJJIII().LIZJ), new Pair(EnumC272161RHs.FIXED_REFER.getRName(), LJJIII().LIZLLL), new Pair(EnumC272161RHs.FIXED_TAG.getRName(), LJJIII().LIZJ), new Pair(EnumC272161RHs.COMPONENT_TYPE.getRName(), "reward_native_end_layer")})), this);
                return;
            }
            if (numValueOf.intValue() == 2131363586) {
                ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsH(((0F3b) this).LL.type), this);
                return;
            }
            if (numValueOf.intValue() == 2131363587 && !LJJIII().LJI && LJJIII().LJIIIIZZ) {
                0FBy r6 = ((0F3b) this).LLJJIJIIJIL;
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 99)});
                mapLJIILJJIL.put(EnumC272161RHs.REPORT_CLICK.getRName(), Boolean.FALSE);
                mapLJIILJJIL.put(EnumC272161RHs.REFER.getRName(), LJJIII().LJFF);
                mapLJIILJJIL.put(EnumC272161RHs.TAG.getRName(), LJJIII().LIZJ);
                mapLJIILJJIL.put(EnumC272161RHs.AD_EXTRA_DATA.getRName(), 02y9.LJIILJJIL(new Pair[]{new Pair("is_lynx", 0), new Pair("component_type", "reward_native_end_layer")}));
                r6.LIZLLL(new 0MsM(mapLJIILJJIL), this);
            }
        }
    }
}
