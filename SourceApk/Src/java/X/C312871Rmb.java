package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmFilterAddKeywordsBottomSheet;

/* renamed from: X.1Rmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312871Rmb {
    public static TuxSheet LIZ(FragmentManager fragmentManager, C1RmC c1RmC, String str) {
        02zH r3 = C312881Rmc.LIZ;
        ((Keva) r3.getValue()).storeInt("BottomSheetDisplayCount", ((Keva) r3.getValue()).getInt("BottomSheetDisplayCount", 0) + 1);
        DmFilterAddKeywordsBottomSheet dmFilterAddKeywordsBottomSheet = new DmFilterAddKeywordsBottomSheet();
        Bundle bundle = new Bundle();
        bundle.putInt("enter_method", c1RmC.ordinal());
        dmFilterAddKeywordsBottomSheet.setArguments(bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLLIILIL = true;
        r1.LJIIIZ(16);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZ = dmFilterAddKeywordsBottomSheet;
        dmFilterAddKeywordsBottomSheet.LLJJJJ = tuxSheet;
        tuxSheet.show(fragmentManager, str);
        DmFilterAddKeywordsBottomSheet.LLJLILLLLZIIL = dmFilterAddKeywordsBottomSheet;
        TuxSheet tuxSheet2 = dmFilterAddKeywordsBottomSheet.LLJJJJ;
        if (tuxSheet2 == null) {
            return null;
        }
        return tuxSheet2;
    }
}
