package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270030xtz {
    public final C270210xuH LIZ;
    public final Activity LIZIZ;
    public final View LIZJ;
    public final InterfaceC269500xt8 LIZLLL;
    public final InterfaceC270000xtw LJ;
    public final ViewGroup LJFF;
    public final View LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final ViewGroup LJIIIZ;
    public final RecyclerView LJIIJ;
    public final View LJIIJJI;
    public final View LJIIL;
    public final Function0<Boolean> LJIILIIL;
    public final View LJIILJJIL;
    public final C269920xto LJIILL;
    public final Function1<Effect, Boolean> LJIILLIIL;
    public C213910wRT LJIIZILJ;
    public Effect LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C270030xtz() {
        throw null;
    }

    public C270030xtz(C270210xuH c270210xuH, Activity activity, View view, InterfaceC269500xt8 interfaceC269500xt8, InterfaceC270000xtw interfaceC270000xtw, ViewGroup viewGroup, View view2, View view3, View view4, ViewGroup viewGroup2, RecyclerView recyclerView, View view5, View view6, C269920xto c269920xto, Function1 function1) {
        this.LIZ = c270210xuH;
        this.LIZIZ = activity;
        this.LIZJ = view;
        this.LIZLLL = interfaceC269500xt8;
        this.LJ = interfaceC270000xtw;
        this.LJFF = viewGroup;
        this.LJI = view2;
        this.LJII = view3;
        this.LJIIIIZZ = view4;
        this.LJIIIZ = viewGroup2;
        this.LJIIJ = recyclerView;
        this.LJIIJJI = view5;
        this.LJIIL = view6;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = c269920xto;
        this.LJIILLIIL = function1;
        this.LJIJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(537));
        this.LJIJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(539));
        this.LJIJJLI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(538));
    }

    public final AbstractC270040xu0 LIZ() {
        Effect effect;
        String sdkExtra;
        AbstractC270040xu0 abstractC270040xu0;
        C213910wRT c213910wRT;
        if (this.LIZ.LIZ) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("UploadPicStickerMatting", "galleryMode ---");
            abstractC270040xu0 = (AbstractC270040xu0) this.LJIJI.getValue();
        } else {
            Effect effect2 = this.LJIJ;
            boolean z = (effect2 != null && effect2.getSource() == 102) || ((effect = this.LJIJ) != null && C222310wf1.LIZ(effect)) || ((Boolean) this.LJIILLIIL.invoke(this.LJIJ)).booleanValue();
            C269450xt3 c269450xt3 = new C269450xt3();
            Effect effect3 = this.LJIJ;
            if (effect3 == null || (sdkExtra = effect3.getSdkExtra()) == null) {
                sdkExtra = "";
            }
            c269450xt3.LIZIZ(sdkExtra);
            boolean forceDoneUploadMode = c269450xt3.LJ.getPl().getForceDoneUploadMode();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkUseIndicatorMode effectSource:");
            Effect effect4 = this.LJIJ;
            sbLIZ.append(effect4 != null ? Integer.valueOf(effect4.getSource()) : null);
            sbLIZ.append(" applyEffectUsingDraft:");
            Effect effect5 = this.LJIJ;
            sbLIZ.append(effect5 != null ? Boolean.valueOf(C222310wf1.LIZ(effect5)) : null);
            sbLIZ.append(' ');
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("UploadPicStickerMatting", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkUseIndicatorMode isFromAME:");
            sbLIZ2.append(z);
            sbLIZ2.append(" enableIndicatorMode:");
            sbLIZ2.append(this.LIZ.LIZLLL);
            sbLIZ2.append(" isUploadPic:");
            C213910wRT c213910wRT2 = this.LJIIZILJ;
            sbLIZ2.append(c213910wRT2 != null ? Boolean.valueOf(c213910wRT2.LIZ) : null);
            sbLIZ2.append(" forceDoneButtonMode: ");
            sbLIZ2.append(forceDoneUploadMode);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("UploadPicStickerMatting", 02y4.LIZIZ(sbLIZ2));
            if (this.LIZ.LIZLLL && (c213910wRT = this.LJIIZILJ) != null && true == c213910wRT.LIZ && z && !forceDoneUploadMode) {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("UploadPicStickerMatting", "indicatorMode ---");
                abstractC270040xu0 = (AbstractC270040xu0) this.LJIJJLI.getValue();
            } else {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("UploadPicStickerMatting", "normalMode ---");
                abstractC270040xu0 = (AbstractC270040xu0) this.LJIJJ.getValue();
            }
        }
        if (!abstractC270040xu0.LIZ) {
            C270210xuH c270210xuH = this.LIZ;
            Activity activity = this.LIZIZ;
            View view = this.LIZJ;
            InterfaceC269500xt8 interfaceC269500xt8 = this.LIZLLL;
            InterfaceC270000xtw interfaceC270000xtw = this.LJ;
            ViewGroup viewGroup = this.LJFF;
            View view2 = this.LJI;
            View view3 = this.LJII;
            View view4 = this.LJIIIIZZ;
            ViewGroup viewGroup2 = this.LJIIIZ;
            RecyclerView recyclerView = this.LJIIJ;
            View view5 = this.LJIIJJI;
            View view6 = this.LJIIL;
            Function0<Boolean> function0 = this.LJIILIIL;
            View view7 = this.LJIILJJIL;
            C269920xto c269920xto = this.LJIILL;
            abstractC270040xu0.LJIIIZ = c270210xuH;
            abstractC270040xu0.LIZIZ = view;
            abstractC270040xu0.LIZJ = interfaceC269500xt8;
            abstractC270040xu0.LIZLLL = interfaceC270000xtw;
            abstractC270040xu0.LJ = viewGroup;
            abstractC270040xu0.LJFF = view2;
            abstractC270040xu0.LJI = view3;
            abstractC270040xu0.LJII = view4;
            abstractC270040xu0.LJIIIIZZ = viewGroup2;
            abstractC270040xu0.LJIIJ = recyclerView;
            abstractC270040xu0.LJIIJJI = activity;
            abstractC270040xu0.LJIIL = view5;
            abstractC270040xu0.LJIILIIL = view6;
            abstractC270040xu0.LJIILL = function0;
            abstractC270040xu0.LJIILLIIL = view7;
            abstractC270040xu0.LJIILJJIL = c269920xto;
            abstractC270040xu0.LIZ = true;
            abstractC270040xu0.LIZJ();
        }
        return abstractC270040xu0;
    }

    public final void LIZIZ() {
        if (((Boolean) C270230xuJ.LIZ.getValue()).booleanValue()) {
            ViewGroup viewGroup = this.LJIIIZ;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            View view = this.LJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LJII;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = this.LJIIIIZZ;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        }
    }
}
