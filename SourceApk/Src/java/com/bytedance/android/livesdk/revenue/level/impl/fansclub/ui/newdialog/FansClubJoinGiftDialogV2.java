package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.030i;
import X.04jJ;
import X.050n;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0LBG;
import X.0SDp;
import X.0SfC;
import X.0Six;
import X.0cdM;
import X.0qTi;
import X.10Sx;
import X.C16TF;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinGiftDialogV2 extends FansClubJoinDialogV3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/HELIOSZiMtJzwwJDAuZzo6ZispPis6KSkjLmEVKSs/CiMmKg8jICEUISM4DSYyJCorH30=";
    public final boolean LLLIIL;
    public TextView LLLIILIL;

    public FansClubJoinGiftDialogV2() {
        this(false);
    }

    public FansClubJoinGiftDialogV2(boolean z) {
        super(z);
        this.LLLIIL = z;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV3, com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void LY(View view) {
        Gift fansClubGift;
        ImageModel imageModel;
        if (!0SDp.LIZ()) {
            super.LY(view);
            View viewFindViewById = view.findViewById(2131378930);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
                0IuB r2 = 0Iu5.LIZ();
                List listLIZ = null;
                if (this.LLJJIJIIJIL != null && (fansClubGift = 04jJ.LIZJ(IGiftService.class).getFansClubGift()) != null && (imageModel = fansClubGift.image) != null) {
                    listLIZ = 0LBG.LIZ(imageModel);
                }
                0IuC urls = r2.setUrls(listLIZ);
                urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls.LJIIIZ = 2130975932;
                urls.LJJ(viewFindViewById);
                return;
            }
            return;
        }
        this.LLLIILIL = (TextView) view.findViewById(2131399739);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131364413);
        ImageView imageView = (ImageView) view.findViewById(2131364417);
        TextView textView = (TextView) view.findViewById(2131364435);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131374587);
        ImageView imageView2 = (ImageView) view.findViewById(2131374635);
        TextView textView2 = (TextView) view.findViewById(2131374755);
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131372328);
        ImageView imageView3 = (ImageView) view.findViewById(2131364539);
        TextView textView3 = (TextView) view.findViewById(2131364542);
        ViewGroup viewGroup4 = (ViewGroup) view.findViewById(2131379814);
        ImageView imageView4 = (ImageView) view.findViewById(2131379815);
        TextView textView4 = (TextView) view.findViewById(2131379820);
        ZY(viewGroup, 0, imageView, textView);
        ZY(viewGroup3, 1, imageView3, textView3);
        ZY(viewGroup2, 2, imageView2, textView2);
        ZY(viewGroup4, 3, imageView4, textView4);
        VY(view);
        VY(view);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void RY() {
        if (OY()) {
            030i r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131861092));
                return;
            }
            return;
        }
        IGiftService iGiftService = (IGiftService) 0qTi.LIZ.LIZIZ(IGiftService.class);
        Gift fansClubGift = iGiftService != null ? iGiftService.getFansClubGift() : null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w.LJJIIJ(w.LJJIIJ(050n.LJIJI(2131857884), "%@", ".", false), "%d", String.valueOf(fansClubGift != null ? fansClubGift.diamondCount : 1), false));
        Drawable drawableMutate = getResources().getDrawable(2130975730).mutate();
        drawableMutate.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
        drawableMutate.setLayoutDirection(050n.LJJ() ? 1 : 0);
        try {
            spannableStringBuilder.setSpan(new 0cdM(drawableMutate), r6.length() - 4, r6.length() - 2, 34);
        } catch (Throwable unused) {
        }
        030i r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setText(spannableStringBuilder);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV3
    public final void XY(GetNonFansUserDataResponse.Data data) {
        030i r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856860 : 2131857885));
        }
    }

    public final void ZY(ViewGroup viewGroup, int i, ImageView imageView, TextView textView) {
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig;
        ConstraintLayout constraintLayout;
        FansClubPrivilegeConfigSetting fansClubPrivilegeConfigSetting = FansClubPrivilegeConfigSetting.INSTANCE;
        List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list = fansClubPrivilegeConfigSetting.getValue().privilegeGiftElements;
        if (i >= (list != null ? list.size() : 0)) {
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        if (0SDp.LIZ() && Intrinsics.LJI(fansClubPrivilegeConfigSetting.getValue().showNewIcon, Boolean.TRUE) && fansClubPrivilegeConfigSetting.getValue().showGiftNewIconPos == i) {
            if (viewGroup != null) {
                List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list2 = fansClubPrivilegeConfigSetting.getValue().privilegeGiftElements;
                int size = list2 != null ? list2.size() : 0;
                TextView textView2 = this.LLLIILIL;
                ViewGroup.LayoutParams layoutParams = textView2 != null ? textView2.getLayoutParams() : null;
                if ((layoutParams instanceof 00DJ) && layoutParams != null && size > 0) {
                    0Six r1 = 0Six.LIZ;
                    TextView textView3 = this.LLLIILIL;
                    r1.getClass();
                    0Six.LJII(textView3);
                    0Six.LJIIL(this.LLLIILIL);
                    TextView textView4 = this.LLLIILIL;
                    if (textView4 != null) {
                        00fM.LJLZ(0, textView4);
                    }
                    ConstraintLayout parent = viewGroup.getParent();
                    if ((parent instanceof ConstraintLayout) && (constraintLayout = parent) != null) {
                        int iLJIIIZ = (050n.LJIIIZ(2131298538) / 2) + ((int) 050n.LIZIZ(9.0f));
                        00DY r5 = new 00DY();
                        r5.LJII(constraintLayout);
                        r5.LJI(2131399739, 6);
                        r5.LJI(2131399739, 3);
                        r5.LJIIIZ(2131399739, 6, viewGroup.getId(), 6, iLJIIIZ);
                        r5.LJIIIIZZ(2131399739, 3, viewGroup.getId(), 3);
                        r5.LIZIZ(constraintLayout);
                    }
                }
                00fM.LJLLJ(0, viewGroup);
            }
        } else if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list3 = fansClubPrivilegeConfigSetting.getValue().privilegeGiftElements;
        if (list3 == null || (liveFansPrivilegeElementConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig) ListProtector.get(list3, i)) == null) {
            return;
        }
        C16TF.LIZ.getClass();
        C16TF.LIZ(imageView, textView, liveFansPrivilegeElementConfig);
    }

    public final void bZ() {
        boolean z = true;
        if (this.LLLIIL ? TextUtils.equals(this.LLLI, "click_close") : !Intrinsics.LJI(this.LLLI, "other_close") && !Intrinsics.LJI(this.LLLI, "click_outside_close")) {
            z = false;
        }
        if (Intrinsics.LJI(this.LL, "watch_live_heart_me_popup") && z) {
            10Sx.LJFF(2131861093);
        }
    }

    public final void dismiss() {
        if (!this.LLLIIL) {
            bZ();
        }
        if (!this.LLLIIL && isShowing()) {
            String str = this.LLLI;
            if (str == null) {
                str = "other_close";
            }
            0SfC.LJJIIZI(((LiveDialogFragment) this).dataChannel, str);
            this.LLLI = null;
        }
        super.dismiss();
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
        if (this.LLLIIL) {
            return;
        }
        0SfC.LJJIIZI(((LiveDialogFragment) this).dataChannel, "click_return");
        this.LLLI = null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV3, com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJIJIL = "no_info";
        QY();
        super.onViewCreated(view, bundle);
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLLIIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        030i r1 = this.LLJZIJLIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 0);
        }
        if (this.LLLIIL) {
            return;
        }
        0SfC.LJJIJ(((LiveDialogFragment) this).dataChannel);
    }
}
