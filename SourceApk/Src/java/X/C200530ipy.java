package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.hashtag.PreviewHashtagDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ipy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C200530ipy extends 03Js implements Function1<EnumC200550iq0, Unit> {
    public C200530ipy(Object obj) {
        super(1, obj, PreviewHashtagDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/HashtagDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        Fragment fragmentMY;
        EnumC200550iq0 enumC200550iq0 = (EnumC200550iq0) obj;
        PreviewHashtagDialog previewHashtagDialog = (PreviewHashtagDialog) ((02zp) this).receiver;
        previewHashtagDialog.getClass();
        if (enumC200550iq0 == EnumC200550iq0.FINISH) {
            DataChannel dataChannel = ((LiveDialogFragment) previewHashtagDialog).dataChannel;
            if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(C200010ip8.class), Boolean.TRUE)) {
                04jJ.LIZJ(IBroadcastService.class).setAgeRestricted(((LiveDialogFragment) previewHashtagDialog).dataChannel);
            }
            previewHashtagDialog.dismiss();
        } else {
            00H0 r3 = previewHashtagDialog.getChildFragmentManager().LJIIJ();
            if (enumC200550iq0 != EnumC200550iq0.GO_BACK) {
                int i = C200540ipz.LIZ[enumC200550iq0.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        fragmentMY = previewHashtagDialog.LY();
                    }
                    previewHashtagDialog.MY().setUserVisibleHint(false);
                } else {
                    fragmentMY = previewHashtagDialog.MY();
                }
                if (fragmentMY != null) {
                    r3.LJIJJLI(2130837836, 2130837833);
                    if (fragmentMY.isAdded()) {
                        r3.LJJII(fragmentMY);
                    } else {
                        r3.LIZIZ(2131362676, fragmentMY);
                    }
                }
                previewHashtagDialog.MY().setUserVisibleHint(false);
            } else {
                Fragment fragment = (Fragment) 03SI.LJJLIIIJ(r1.size() - 1, previewHashtagDialog.getChildFragmentManager().LJJLIIIJLJLI());
                if (fragment != null) {
                    r3.LJIJJLI(2130837832, 2130837837);
                    r3.LJIILLIIL(fragment);
                }
                previewHashtagDialog.MY().setUserVisibleHint(true);
            }
            r3.LJIIJ();
        }
        return Unit.LIZ;
    }
}
