package X;

import android.view.ViewParent;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Omr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C300311Omr extends 03Js implements Function1<Boolean, Unit> {
    public C300311Omr(Object obj) {
        super(1, obj, HangoutInteractModuleV2Assem.class, "updateBannerTouchGuard", "updateBannerTouchGuard(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        ViewParent parent;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ComposeView composeView = ((HangoutInteractModuleV2Assem) ((02zp) this).receiver).LLJZIJLIL;
        if (composeView != null && (parent = composeView.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(zBooleanValue);
        }
        DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
