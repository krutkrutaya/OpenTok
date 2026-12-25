package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00fM;
import X.02y4;
import X.030i;
import X.04jJ;
import X.050n;
import X.05Dm;
import X.0H50;
import X.0H7a;
import X.0Iu5;
import X.0SJ4;
import X.0SaX;
import X.0SfC;
import X.0Sj9;
import X.0Sko;
import X.0cdM;
import X.0hJo;
import X.C1866416Su;
import X.C57000OGe;
import X.InterfaceC1694115gz;
import Y.ACListenerS109S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinPanelUpgradeSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.AbsFansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinGiftCenterDialog extends AbsFansClubJoinDialog implements InterfaceC1694115gz {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/ZiHELIOSMtJzwwJDAuZzo6ZispPis6KSkjLmEVKSs/CiMmKg8jICEUISM4Cio9PCA+DSYyJCor";
    public 030i LLJJJIL;
    public ImageView LLJJJJ;
    public ImageView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public long LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public CardView LLJL;
    public boolean LLJLILLLLZIIL;
    public final /* synthetic */ C1866416Su LLJJJ = new C1866416Su();
    public final int LLJLIL = (050n.LJIIZILJ() * 75) / 100;

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LLJJJ.LL = i;
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LLJJJ.LLJJIJI = map;
    }

    public final 0hJo createParams() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int i = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131887759 : 2131887771;
        0hJo r1 = new 0hJo(2131567526);
        r1.LJIIIZ = this.LLJLIL;
        r1.LIZJ = i;
        r1.LJIILIIL = 48;
        r1.LJII = 17;
        r1.LJ = true;
        return r1;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onDestroy() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJL;
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        0SfC.LJJIJIL("fans_club_gift", dataChannel, jCurrentTimeMillis, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, this.LLJJIJIL, 0L, "fan", (Gift) null);
        super.onDestroy();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJJ.LL = -1;
        super.onDismiss(dialogInterface);
    }

    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        super.onStart();
        if (((LiveDialogFragment) this).dataChannel != null && (dialog = getDialog()) != null && (window2 = dialog.getWindow()) != null) {
            window2.addFlags(Integer.MIN_VALUE);
            window2.setNavigationBarColor(-16777216);
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.width = this.LLJLIL;
            attributes.height = -2;
            window2.setAttributes(attributes);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean zLJJIJIIJI;
        CardView cardView;
        ImageModel imageModel;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        this.LLJJL = System.currentTimeMillis();
        00fM.T7((ImageView) view.findViewById(2131370505), new ACListenerS109S0100000_30_I1(this, 262));
        this.LLJJJIL = view.findViewById(2131362029);
        boolean zIsFansCLubGiftLimited = 04jJ.LIZJ(IGiftService.class).isFansCLubGiftLimited(0SaX.LJ(this));
        this.LLJLILLLLZIIL = zIsFansCLubGiftLimited;
        if (zIsFansCLubGiftLimited) {
            030i r2 = this.LLJJJIL;
            if (r2 != null) {
                00fM.p8(r2, new ACListenerS109S0100000_30_I1(this, 263));
            }
        } else {
            030i r22 = this.LLJJJIL;
            if (r22 != null) {
                00fM.p8(r22, new ACListenerS109S0100000_30_I1(this, 264));
            }
        }
        this.LLJJJJ = (ImageView) view.findViewById(2131378863);
        this.LLJJJJJIL = (ImageView) view.findViewById(2131378861);
        this.LLJJJJLIIL = (ImageView) view.findViewById(2131378864);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131372951);
        this.LLJL = view.findViewById(2131362031);
        int iLJIIIZ = 050n.LJIIIZ(2131298372);
        int iLJIIIZ2 = 050n.LJIIIZ(2131298371);
        int i = this.LLJLIL;
        int i2 = (iLJIIIZ2 * i) / iLJIIIZ;
        ImageView imageView = this.LLJJJJ;
        if (imageView != null && (layoutParams = imageView.getLayoutParams()) != null) {
            layoutParams.width = i;
            layoutParams.height = i2;
            ImageView imageView2 = this.LLJJJJ;
            if (imageView2 != null) {
                00fM.a6(imageView2, layoutParams);
            }
        }
        C57000OGe.LJ(this.LLJJJJ, "tiktok_live_new_style_fans_club_join_dialog", "join_fans_club_gift_center_top_wave_image.png");
        C57000OGe.LJ(this.LLJJJJJIL, "tiktok_live_new_style_fans_club_join_dialog", "join_fans_club_gift_center_top_fan_badge_image.png");
        Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(7934L);
        if (giftFindGiftById != null && (imageModel = giftFindGiftById.image) != null) {
            0Iu5.LIZ().LJIILL(imageModel).LJJ(this.LLJJJJLIIL);
        }
        if (FansClubJoinPanelUpgradeSetting.INSTANCE.getValue() == 2 && (cardView = this.LLJL) != null) {
            cardView.setCardBackgroundColor(050n.LIZLLL(2131107763, getContext()));
        }
        if (this.LLJLILLLLZIIL) {
            CardView cardView2 = this.LLJL;
            if (cardView2 != null) {
                00fM.Y4(cardView2, 0.4f);
            }
            030i r0 = this.LLJJJIL;
            if (r0 != null) {
                00fM.g5(r0, 0.4f);
            }
        }
        Context context = getContext();
        if (context != null) {
            String strL4 = 00fM.l4(Locale.US, 050n.LJIJI(2131844840), Arrays.copyOf(new Object[]{".", 1}, 2));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strL4);
            int iLIZIZ = (int) 050n.LIZIZ(14.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(2.0f);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773537;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            tuxIconDrawableLIZ.setBounds(0, 0, iLIZIZ, iLIZIZ);
            Drawable drawableMutate = tuxIconDrawableLIZ.mutate();
            drawableMutate.setBounds(0, 0, iLIZIZ, iLIZIZ);
            drawableMutate.setLayoutDirection(050n.LJJ() ? 1 : 0);
            0cdM r4 = new 0cdM(drawableMutate);
            r4.LLJJIJIL = iLIZIZ2;
            r4.LLJJIJIIJIL = iLIZIZ2;
            try {
                spannableStringBuilder.setSpan(r4, strL4.length() - 4, strL4.length() - 2, 34);
            } catch (Throwable unused) {
            }
            030i r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.setText(spannableStringBuilder);
            }
        }
        0SfC.LJIILL(Boolean.TRUE, Integer.valueOf(this.LLJJJ.LL), "show", this.LL);
        try {
            String strLIZ = 0Sko.LIZ(0H7a.LJIIJ(0SaX.LJ(this)));
            String strLJIJJ = 050n.LJIJJ(2131856898, new Object[]{strLIZ});
            if (strLJIJJ == null) {
                zLJJIJIIJI = false;
            } else {
                zLJJIJIIJI = c0.LJJIJIIJI(strLJIJJ, "'s", false);
                if (zLJJIJIIJI) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZ);
                    sbLIZ.append("'s");
                    strLIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
            int iLJJJJI = c0.LJJJJI(strLJIJJ, strLIZ, 0, false, 6);
            int length = strLIZ.length() + iLJJJJI;
            if (iLJJJJI > 0 && zLJJIJIIJI && 0Sj9.LIZIZ() && length <= strLJIJJ.length()) {
                StringBuilder sb = new StringBuilder(strLJIJJ);
                sb.insert(length, " ");
                strLJIJJ = sb.toString();
            }
            SpannableString spannableString = new SpannableString(strLJIJJ);
            if (iLJJJJI >= 0 && length <= spannableString.length()) {
                try {
                    spannableString.setSpan(new StyleSpan(2), iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107494, getContext())), iLJJJJI, length, 33);
                } catch (Throwable unused3) {
                }
            }
            030i r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                r03.setText(spannableString);
            }
        } catch (Exception e) {
            0H50.LIZ("fans club join gift dialog title exception", e);
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        String str = this.LL;
        Boolean boolValueOf = Boolean.valueOf(!this.LLJLILLLLZIIL);
        Integer numValueOf = Integer.valueOf(this.LLJJJ.LL);
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        0SfC.LJIILLIIL(dataChannel, "show", str, boolValueOf, "", numValueOf, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, this.LLJJIJIL);
        0SfC.LJJIIJZLJL(((LiveDialogFragment) this).dataChannel, this.LL, "fan", this.LLJJJ.LL, !this.LLJLILLLLZIIL, false, (Gift) null);
    }
}
