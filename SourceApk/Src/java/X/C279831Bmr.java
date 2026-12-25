package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinAssem;
import com.ss.android.ugc.aweme.search.ecommerce.SwitchThemeAbility;
import com.ss.android.ugc.aweme.search.model.Image;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279831Bmr extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ Image LL;
    public final /* synthetic */ GeneralVerticalSkinAssem LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279831Bmr(Image image, GeneralVerticalSkinAssem generalVerticalSkinAssem, 02LM r4, View view, boolean z, Function0<Unit> function0, boolean z2, String str, View view2) {
        super(1);
        this.LL = image;
        this.LLJJIJI = generalVerticalSkinAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = view;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = view2;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0;
        C278281BkM c278281BkMYs;
        final View view;
        final Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            Integer imageWidth = this.LL.getImageWidth();
            final int iIntValue = imageWidth != null ? imageWidth.intValue() : bitmap.getWidth();
            Integer imageHeight = this.LL.getImageHeight();
            final int iIntValue2 = imageHeight != null ? imageHeight.intValue() : bitmap.getHeight();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[loadPromotionSkinBg] RdSearchBigSaleFixConf.enable=");
            sbLIZ.append(C279991Bn7.LIZ());
            sbLIZ.append(", promotionSkinBackground=");
            sbLIZ.append(this.LLJJIJI.bt() != null);
            02y4.LIZIZ(sbLIZ);
            C278281BkM c278281BkMYs2 = this.LLJJIJI.Ys();
            final boolean z = (c278281BkMYs2 != null ? c278281BkMYs2.LLJJJIL : null) == EnumC278371BkV.SIMPLIFIED;
            if (C279991Bn7.LIZ()) {
                SmartImageView smartImageViewBt = this.LLJJIJI.bt();
                if (smartImageViewBt != null) {
                    if (!z || C279911Bmz.LIZ()) {
                        this.LLJJIJI.Ts(bitmap, smartImageViewBt, this.LLJJIJIIJIL, iIntValue, iIntValue2, null);
                    } else {
                        this.LLJJIJI.Xs(bitmap, smartImageViewBt, this.LLJJIJIIJIL, iIntValue, iIntValue2, this.LLJJIJIL);
                    }
                } else if (z) {
                    final GeneralVerticalSkinAssem generalVerticalSkinAssem = this.LLJJIJI;
                    final 02LM r8 = this.LLJJIJIIJIL;
                    generalVerticalSkinAssem.getClass();
                    Fragment fragmentLJI = 04tK.LJI(generalVerticalSkinAssem);
                    if ((fragmentLJI != null && (view = fragmentLJI.getView()) != null) || ((c278281BkMYs = generalVerticalSkinAssem.Ys()) != null && (view = c278281BkMYs.LLJJJ) != null)) {
                        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Bmt
                            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                            public final void onGlobalLayout() {
                                View view2;
                                SmartImageView smartImageViewFindViewById;
                                View view3;
                                00fM.B3(view.getViewTreeObserver(), this);
                                GeneralVerticalSkinAssem generalVerticalSkinAssem2 = generalVerticalSkinAssem;
                                C278281BkM c278281BkMYs3 = generalVerticalSkinAssem2.Ys();
                                if (c278281BkMYs3 == null || (view3 = c278281BkMYs3.LLJJJ) == null || (smartImageViewFindViewById = (SmartImageView) view3.findViewById(2131388334)) == null) {
                                    Fragment fragmentLJI2 = 04tK.LJI(generalVerticalSkinAssem2);
                                    if (fragmentLJI2 == null || (view2 = fragmentLJI2.getView()) == null) {
                                        return;
                                    } else {
                                        smartImageViewFindViewById = view2.findViewById(2131388334);
                                    }
                                }
                                if (smartImageViewFindViewById != null) {
                                    if (!z || C279911Bmz.LIZ()) {
                                        generalVerticalSkinAssem.Ts(bitmap, smartImageViewFindViewById, r8, iIntValue, iIntValue2, null);
                                        return;
                                    }
                                    GeneralVerticalSkinAssem generalVerticalSkinAssem3 = generalVerticalSkinAssem;
                                    Bitmap bitmap2 = bitmap;
                                    Context context = r8;
                                    int i = iIntValue;
                                    int i2 = iIntValue2;
                                    SwitchThemeAbility switchThemeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(generalVerticalSkinAssem), SwitchThemeAbility.class, (String) null);
                                    generalVerticalSkinAssem3.Xs(bitmap2, smartImageViewFindViewById, context, i, i2, switchThemeAbilityLIZ != null ? switchThemeAbilityLIZ.gy() : null);
                                }
                            }
                        });
                    }
                }
            }
            if (this.LLJJIJIL != null) {
                this.LLJJIJI.getContainerView().getWidth();
                GeneralVerticalSkinAssem generalVerticalSkinAssem2 = this.LLJJIJI;
                View view2 = this.LLJJIJIL;
                generalVerticalSkinAssem2.Ts(bitmap, view2, this.LLJJIJIIJIL, iIntValue, iIntValue2, new C74220nrd(this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJIL, view2));
            } else if (this.LLJJJ && (function0 = this.LLJJJIL) != null) {
                function0.invoke();
            }
            SwitchThemeAbility switchThemeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), SwitchThemeAbility.class, (String) null);
            if (switchThemeAbilityLIZ != null) {
                switchThemeAbilityLIZ.t43(this.LLJJJJ);
            }
        }
        return Unit.LIZ;
    }
}
