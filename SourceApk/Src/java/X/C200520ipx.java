package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.hashtag.PreviewHashtagDialog;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0ipx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200520ipx {
    public static void LIZ(FragmentManager fragmentManager, InterfaceC200590iq4 interfaceC200590iq4, EnumC197970ilq enumC197970ilq, LiveMode liveMode, String str) {
        0SUt.LIZ(fragmentManager, "PreviewHashtagDialog");
        if (fragmentManager != null) {
            PreviewHashtagDialog previewHashtagDialog = new PreviewHashtagDialog();
            previewHashtagDialog.LLJJIJIL = interfaceC200590iq4;
            previewHashtagDialog.LLJJJ = enumC197970ilq == EnumC197970ilq.SCREEN_RECORD ? 1 : 0;
            previewHashtagDialog.LLJJIJIIJIL = enumC197970ilq;
            previewHashtagDialog.LLJJJJ = liveMode;
            previewHashtagDialog.LLJJJIL = str;
            previewHashtagDialog.show(fragmentManager, "PreviewHashtagDialog");
        }
    }
}
