package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.notification.bean.UnSubscribeSettingsData;

/* renamed from: X.1Gma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263061Gma extends RecyclerView.ViewHolder {
    public UnSubscribeSettingsData LL;
    public int LLJJIJI;

    public C263061Gma(View view) {
        super(view);
    }

    public final void g6(boolean z) {
        035H r0 = this.itemView.findViewById(2131400464);
        153A accessory = r0 != null ? r0.getAccessory() : null;
        if (!(accessory instanceof 0iSe) || accessory == null) {
            return;
        }
        accessory.LJIIJJI(z);
    }

    public final void h6() {
        int i = 03Sb.LIZ;
        06BL.LJI("SNSettingCategoryViewHolder", "updateTuxSwitch");
        035H r0 = this.itemView.findViewById(2131400464);
        153A accessory = r0 != null ? r0.getAccessory() : null;
        153O r3 = accessory instanceof 0iSe ? (153O) accessory : null;
        if (r3 != null) {
            UnSubscribeSettingsData unSubscribeSettingsData = this.LL;
            r3.LJIILJJIL(!(unSubscribeSettingsData != null && unSubscribeSettingsData.isUnsubscribe));
        }
        g6(false);
    }
}
