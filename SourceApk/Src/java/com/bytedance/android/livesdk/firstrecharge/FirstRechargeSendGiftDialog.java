package com.bytedance.android.livesdk.firstrecharge;

import X.00fM;
import X.050n;
import X.0Iu5;
import X.0IuB;
import X.0bLq;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS28S0200100_30_I1;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletVipAgreement2025Q3Experiment;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FirstRechargeSendGiftDialog extends LiveSheetFragment {
    public static long LLLLIIL = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Liw+OjshHELIOSLSYkKD00LWsKID0gPBcpKicyOiIpGio9LAIlLzsXISQgJig=";
    public boolean LLLLII;
    public WeakReference<DataChannel> LLLLIIIILLL;

    public static void EZ(String str, Gift gift, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(gift.id), "gift_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(gift.diamondCount), "gift_price");
        c28860H0zLIZ.LJJIIZ(gift.name, "gift_name");
        c28860H0zLIZ.LJJIIZ("after_first_recharge", "notification_type");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public final int Ks(Context context) {
        return 0;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567541, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) throws 0bLq {
        Bundle arguments;
        super.onViewCreated(view, bundle);
        if (getContext() == null || (arguments = getArguments()) == null) {
            return;
        }
        long j = arguments.getLong("first_recharge_gift_id");
        Bundle arguments2 = getArguments();
        int i = arguments2 != null ? arguments2.getInt("first_recharge_coins_recharged") : 0;
        Bundle arguments3 = getArguments();
        int i2 = arguments3 != null ? arguments3.getInt("first_recharge_coins_bonus") : 0;
        Gift giftFindGiftById = GiftService.LLJJIJI.findGiftById(j);
        if (giftFindGiftById == null) {
            close(1);
            return;
        }
        View viewFindViewById = view.findViewById(2131373424);
        TextView textView = (TextView) view.findViewById(2131373428);
        TextView textView2 = (TextView) view.findViewById(2131373429);
        TextView textView3 = (TextView) view.findViewById(2131373427);
        View viewFindViewById2 = view.findViewById(2131373421);
        View viewFindViewById3 = view.findViewById(2131373420);
        0IuB r11 = 0Iu5.LIZ();
        ImageModel imageModel = giftFindGiftById.image;
        r11.setUrls(imageModel != null ? imageModel.getUrls() : null).LJJ(viewFindViewById);
        textView.setText(String.valueOf(giftFindGiftById.diamondCount));
        textView2.setText(050n.LJIJJ(2131860664, new Object[]{giftFindGiftById.name}));
        textView3.setText(050n.LJIIL(2131756127, i2, new Object[]{050n.LJIIL(2131756128, i, new Object[]{Integer.valueOf(i)}), Integer.valueOf(i2)}));
        00fM.L7(new ACListenerS86S0200000_27_I1(this, giftFindGiftById, 10), viewFindViewById2);
        00fM.L7(new ACListenerS28S0200100_30_I1(this, giftFindGiftById, j, 0), viewFindViewById3);
        TextView textView4 = (TextView) view.findViewById(2131373423);
        String strLJIJI = 050n.LJIJI(2131860666);
        SpannableString spannableStringLJFF = C30430H7a.LJFF(strLJIJI);
        int iLJJJJ = c0.LJJJJ(strLJIJI, '[', 0, false, 6);
        int iLJJJJ2 = c0.LJJJJ(strLJIJI, ']', iLJJJJ + 1, false, 4) - 1;
        if (iLJJJJ >= 0 && iLJJJJ2 > iLJJJJ && iLJJJJ2 <= spannableStringLJFF.length()) {
            final int currentTextColor = textView4.getCurrentTextColor();
            try {
                spannableStringLJFF.setSpan(new ClickableSpan(currentTextColor) { // from class: X.0ios
                    public final int LL;

                    {
                        this.LL = currentTextColor;
                    }

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        Context context = this.LLJJIJI.getContext();
                        if (context == null) {
                            return;
                        }
                        String str = LiveWalletVipAgreement2025Q3Experiment.INSTANCE.getValue().virtualItemPolicyUrl;
                        if (str.length() > 0) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setColor(this.LL);
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJ, iLJJJJ2, 33);
            } catch (Throwable unused) {
            }
        }
        textView4.setText(spannableStringLJFF);
        textView4.setMovementMethod(LinkMovementMethod.getInstance());
        EZ("livesdk_gift_guide_after_recharge_popup_show", giftFindGiftById, null);
    }

    public final int r4(Context context) {
        return 0;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = false;
        sheetOptions.isHeaderHidden = true;
        sheetOptions.marginStart = 16.0f;
        sheetOptions.marginEnd = 16.0f;
        sheetOptions.marginBottom = 28.0f;
        return sheetOptions;
    }
}
