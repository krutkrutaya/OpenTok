package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00DJ;
import X.00fM;
import X.0353;
import X.03SI;
import X.050n;
import X.0Iu5;
import X.0IuC;
import X.0SJ4;
import X.0hJo;
import X.C57000OGe;
import Y.AObserverS196S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class FansClubStickerJoinDialog extends AbsNewFansClubJoinDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/HELIOSZiMtJzwwJDAuZzo6ZispPis6KSkjLmEVKSs/CiMmKhY4ICw4LTcGJiY9DCwtJSA0";
    public TextView LLLIIII;
    public ImageModel LLLIIIIL;
    public String LLLIIIL;

    public FansClubStickerJoinDialog() {
        this(false);
    }

    public FansClubStickerJoinDialog(boolean z) {
        super(z);
        this.LLLIIIL = "";
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void LY(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        List<String> list;
        ImageView imageView = (ImageView) view.findViewById(2131378769);
        0353 r2 = view.findViewById(2131378770);
        int iLJIIZILJ = 050n.LJIIZILJ();
        float fLJIIIZ = (iLJIIZILJ * 1.0f) / 050n.LJIIIZ(2131298551);
        float fLJIIIZ2 = 050n.LJIIIZ(2131298550) * fLJIIIZ;
        float fLJIIIZ3 = fLJIIIZ * 050n.LJIIIZ(2131298555);
        String str = this.LLLIIIL;
        boolean zLJJJJJL = (str == null || c0.LJJJJJ(str) || (list = FansClubPrivilegeConfigSetting.INSTANCE.getValue().defaultStickerIds) == null) ? false : 03SI.LJJJJJL(this.LLLIIIL, list);
        ViewGroup.LayoutParams layoutParams = imageView != null ? imageView.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.width = iLJIIZILJ;
            marginLayoutParams2.height = (int) fLJIIIZ2;
            00fM.a6(imageView, marginLayoutParams2);
        }
        ViewGroup.LayoutParams layoutParams2 = r2 != null ? r2.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            int i = (int) fLJIIIZ3;
            marginLayoutParams.width = i;
            marginLayoutParams.height = i;
            iLJIIIZ = zLJJJJJL ? 0 : 050n.LJIIIZ(2131298552);
            00fM.v6(r2, marginLayoutParams);
        }
        C57000OGe.LJFF(imageView, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_sticker_badge.png", ImageView.ScaleType.FIT_XY);
        if (this.LLLIIIIL == null) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(this.LLLIIIIL);
        r1.LJIJJLI = ImageView.ScaleType.FIT_XY;
        r1.LJIIIZ = 2130975932;
        r1.LJFF(Float.valueOf(iLJIIIZ));
        r1.LJJ(r2);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void MY() {
        MutableLiveData mutableLiveData;
        super.MY();
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        if (joinDialogViewModel == null || (mutableLiveData = joinDialogViewModel.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 55));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void NY(View view) {
        super.NY(view);
        this.LLLIIII = (TextView) view.findViewById(2131399036);
    }

    public final 0hJo createParams() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int i = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131887761 : 2131887771;
        0hJo r1 = new 0hJo(2131567528);
        r1.LIZJ = i;
        r1.LJIIJ = -1;
        r1.LJIILIIL = 48;
        r1.LJII = 80;
        return r1;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        QY();
    }
}
