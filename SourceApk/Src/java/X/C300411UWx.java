package X;

import android.os.Bundle;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingListFragmentV2;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1UWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C300411UWx extends 03Js implements Function2<Integer, C1UX0, Unit> {
    public C300411UWx(Object obj) {
        super(2, obj, AutoPostLivingListFragmentV2.class, "onCardClicked", "onCardClicked(ILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingItem;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        ((Number) obj).intValue();
        C1UX0 c1ux0 = (C1UX0) obj2;
        AutoPostLivingListFragmentV2 autoPostLivingListFragmentV2 = (AutoPostLivingListFragmentV2) ((02zp) this).receiver;
        ((MviViewModel) autoPostLivingListFragmentV2.LLJJIJIIJIL.getValue()).Ka3(new C279561TSo(c1ux0, "video_card"));
        17il r5 = (17il) autoPostLivingListFragmentV2.LLJJIJI.invoke();
        if (!1OWq.LLJJJ) {
            Bundle bundle = new Bundle();
            Long l = c1ux0.LIZLLL;
            String string = l != null ? l.toString() : null;
            String str3 = "";
            if (string == null) {
                string = "";
            }
            00fM.LJJIL("fragment_id", string, bundle);
            00fM.LJJIL("room_id", c1ux0.LIZIZ, bundle);
            C1UX4 c1ux4 = autoPostLivingListFragmentV2.LLJJJJ;
            if (c1ux4 == null || (str = c1ux4.LIZJ) == null) {
                str = "";
            }
            00fM.LJJIL("anchor_id", str, bundle);
            00fM.LJJIL("enter_from", "liveroom_page", bundle);
            00fM.LJJIL("enter_from_page", "liveroom_page", bundle);
            C1UX4 c1ux42 = autoPostLivingListFragmentV2.LLJJJJ;
            if (c1ux42 != null && (str2 = c1ux42.LIZ) != null) {
                str3 = str2;
            }
            00fM.LJJIL("enter_method", str3, bundle);
            LiveFragmentDetail liveFragmentDetail = c1ux0.LJIILLIIL;
            00fM.LJJIL("is_posted", String.valueOf(liveFragmentDetail != null ? liveFragmentDetail.isPosted : autoPostLivingListFragmentV2.LL == EnumC300381UWu.POSTED), bundle);
            LiveFragmentDetail liveFragmentDetail2 = c1ux0.LJIILLIIL;
            if (liveFragmentDetail2 != null) {
                try {
                    C0AQS.LIZLLL().getClass();
                    0Tqf r2 = C0AQS.LJII(LiveFragmentDetail.class);
                    05rn r1 = new 05rn();
                    if (r2 != null) {
                        r2.LIZ(new 0Tqi(r1), liveFragmentDetail2);
                    }
                    byte[] bArrLJJZZIII = r1.LJJZZIII();
                    if (bArrLJJZZIII != null) {
                        00fM.LJJIIJZLJL(bundle, "single_post_fragment", bArrLJJZZIII);
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("encodeFragmentDetail error: ");
                    sbLIZ.append(th);
                    06Q7.LIZIZ("AutoPostLivingListV2", 02y4.LIZIZ(sbLIZ));
                }
            }
            r5.LJIIL(HighlightPostPreviewFragment.class, "highlight_post_preview", (SheetOptions) null, bundle);
            1OWq.LLJJJ = true;
        }
        return Unit.LIZ;
    }
}
