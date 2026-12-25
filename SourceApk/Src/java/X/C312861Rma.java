package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmFilterAddKeywordsBottomSheet;

@0Cvs("dm_keyword_filter_popup")
/* renamed from: X.1Rma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312861Rma extends 0OYq<DialogFragment> {
    public final Context LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final FragmentManager LLJJIJIL;
    public final int LLJJJ = 551;

    public C312861Rma(Context context, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = fragmentManager;
    }

    public final Object LJII(06oi r4) {
        String str = DmFilterAddKeywordsBottomSheet._pnsPageId;
        return C312871Rmb.LIZ(this.LLJJIJIL, C1RmC.REPORT, null);
    }

    public final boolean canShow() {
        02zH r3 = C312881Rmc.LIZ;
        return ((Keva) r3.getValue()).getInt("BottomSheetDisplayCount", 0) < 4 && !((Keva) r3.getValue()).getBoolean("KeywordsEditedBefore", false);
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LLJJIJI, this.LLJJIJIIJIL, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJ;
    }
}
