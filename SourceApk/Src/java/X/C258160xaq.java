package X;

import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS5S1401000_34_I1;

/* renamed from: X.0xaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258160xaq {
    public static final Map LIZ(ShortVideoContext shortVideoContext, Effect effect) {
        0AG4 r3 = new 0AG4();
        r3.LJ("effect_id", effect.getEffectId());
        r3.LJ("effect_name", effect.getName());
        r3.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LJ("enter_from", shortVideoContext.enterFrom);
        if (effect instanceof MobileEffect) {
            MobileEffect mobileEffect = (MobileEffect) effect;
            MobileEffectTemplateInfo templateInfo = mobileEffect.getTemplateInfo();
            r3.LJ("template_id", templateInfo != null ? templateInfo.getTemplateId() : null);
            MobileEffectTemplateInfo templateInfo2 = mobileEffect.getTemplateInfo();
            r3.LJ("template_name", templateInfo2 != null ? templateInfo2.getTemplateName() : null);
        }
        return r3.LIZ;
    }

    public static final Map<String, String> LIZIZ(int i, String str, Effect effect, ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ("prop_id", effect.getEffectId());
        r2.LJ("tab_key", str);
        r2.LIZ(i, "impr_position");
        r2.LJ("effect_source", String.valueOf(effect.getSource()));
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", shortVideoContext.enterFrom);
        return new LinkedHashMap(r2.LIZ);
    }

    public static final void LIZJ(Context context, ShortVideoContext shortVideoContext, Effect effect, int i, int i2, MyEffectsViewModel myEffectsViewModel) {
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        r2.LJFF(2131835925);
        r2.LIZ(2131835924);
        0cz3.LIZ(r2, new C241820xAU(effect, shortVideoContext, myEffectsViewModel, i, i2));
        04Ai r1 = new 04Ai(r2);
        01Ds.LIZIZ(r1, "298");
        r1.LIZLLL();
        C227510wnP.LJ("show_mobile_effect_delete_popup", LIZ(shortVideoContext, effect));
    }

    public static final void LIZLLL(02LM r18, FragmentManager fragmentManager, NewFaceStickerBean newFaceStickerBean, final ShortVideoContext shortVideoContext, final MobileEffect mobileEffect, final int i, int i2, MyEffectsViewModel myEffectsViewModel, final String str) {
        ArrayList arrayList = new ArrayList();
        if (newFaceStickerBean.isEditable) {
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZIZ(2131835943);
            c30730Uyl.LIZ(new AwS5S1401000_34_I1(i, r18, shortVideoContext, newFaceStickerBean, mobileEffect, str, 2));
            arrayList.add(c30730Uyl);
        }
        C30730Uyl c30730Uyl2 = new C30730Uyl();
        c30730Uyl2.LIZ = r18.getString(2131835921);
        c30730Uyl2.LIZJ = 1;
        c30730Uyl2.LIZ(new C258170xar(i, i2, r18, shortVideoContext, myEffectsViewModel, mobileEffect, str));
        arrayList.add(c30730Uyl2);
        C0UF1 c0uf1 = new C0UF1();
        c0uf1.LJFF(arrayList);
        String str2 = newFaceStickerBean.name;
        if (str2 == null) {
            str2 = "";
        }
        TuxActionSheet tuxActionSheet = c0uf1.LIZ;
        tuxActionSheet.LLJZ = str2;
        ((BaseSheet) tuxActionSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.0xas
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                Map<String, String> mapLIZIZ = C258160xaq.LIZIZ(i, str, mobileEffect, shortVideoContext);
                mapLIZIZ.put("button_name", "cancel");
                C227510wnP.LJ("prop_share_window_click", mapLIZIZ);
            }
        };
        c0uf1.LIZJ().show(fragmentManager, "EditAmeEffectFragment");
        C227510wnP.LJ("prop_share_window_show", LIZIZ(i, str, mobileEffect, shortVideoContext));
        C227510wnP.LJ("show_mobile_effect_delete", LIZ(shortVideoContext, mobileEffect));
    }

    public static final void LJ(Fragment fragment, 07Z4 r6) {
        Context context = fragment.getContext();
        if (context == null) {
            return;
        }
        String strLIZ = 0lFM.LIZ(context, r6);
        07eU r3 = new 07eU(fragment);
        r3.LJIIJJI(strLIZ);
        r3.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r3.LJI(2131886964);
        07es r2 = r3.LIZ;
        r2.LIZIZ = 0;
        r2.LIZLLL = 0;
        r2.LJIIIIZZ = new ACListenerS80S0200000_21_I1(r6, context, 70);
        r3.LJIIL();
    }
}
