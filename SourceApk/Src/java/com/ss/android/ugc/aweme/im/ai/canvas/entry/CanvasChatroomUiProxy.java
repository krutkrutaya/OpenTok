package com.ss.android.ugc.aweme.im.ai.canvas.entry;

import X.03gM;
import X.03gQ;
import X.03gj;
import X.03z4;
import X.07jk;
import X.08FM;
import X.08JB;
import X.09UP;
import X.0Fj7;
import X.0HLH;
import X.0MZB;
import X.0Mvv;
import X.0ORz;
import X.0OWP;
import X.0a4d;
import X.0a4f;
import X.0bNH;
import X.0cGx;
import X.0cGy;
import X.0cGz;
import X.0cH0;
import X.0flw;
import X.0vjk;
import X.0w5I;
import X.0w5X;
import X.0w5Y;
import X.1Tll;
import X.C1I73;
import X.C1IC1;
import X.C1IG4;
import X.C1IG7;
import X.C244251FxL;
import X.C297761I3m;
import X.C299891IBr;
import X.C300071ICj;
import X.C300991IFx;
import X.C88390BzP;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomRuntimeUiApi;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasRuntimeServices;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasChatroomUiProxy implements CanvasChatroomUiApi {
    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final 0bNH LIZ(Context context) {
        CanvasChatroomRuntimeUiApi.LIZ.getClass();
        CanvasChatroomRuntimeUiApi canvasChatroomRuntimeUiApiLIZ = C244251FxL.LIZ();
        if (canvasChatroomRuntimeUiApiLIZ != null) {
            return canvasChatroomRuntimeUiApiLIZ.LIZ(context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final View LIZIZ(Fragment fragment, String str, 0MZB r11, 03gQ r12, 0cGy r13, 0cGz r14, Function1 function1) {
        CanvasChatroomRuntimeUiApi.LIZ.getClass();
        CanvasChatroomRuntimeUiApi canvasChatroomRuntimeUiApiLIZ = C244251FxL.LIZ();
        if (canvasChatroomRuntimeUiApiLIZ != null) {
            return canvasChatroomRuntimeUiApiLIZ.LIZIZ(fragment, str, r11, r12, r13, r14, function1);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final 1Tll LIZJ(String str) {
        CanvasRuntimeServices.LIZ.getClass();
        return new 1Tll(new 0cH0((03z4) null), 07jk.LJJJI(C1IG4.LIZLLL, new 0cGx((03z4) null, str)));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final String LIZLLL(String str) {
        String strLIZLLL;
        CanvasChatroomRuntimeUiApi.LIZ.getClass();
        CanvasChatroomRuntimeUiApi canvasChatroomRuntimeUiApiLIZ = C244251FxL.LIZ();
        return (canvasChatroomRuntimeUiApiLIZ == null || (strLIZLLL = canvasChatroomRuntimeUiApiLIZ.LIZLLL(str)) == null) ? "ai_editor_page" : strLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final boolean LJ() {
        return !0Fj7.LIZJ() && m.LJIIIZ().LIZJ(31744, "show_playable_entry_without_canvas", true, false) && 0OWP.LIZ() && 0flw.LIZ() && 0Fj7.LIZ() > 0;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final boolean LJFF(String str) {
        return str != null && !c0.LJJJJJ(str) && LJ() && C300991IFx.LIZ(new C1I73(new 0w5I("im.conversation", str), C297761I3m.LIZ, new C300071ICj("chatroom_playable_availability", (Map) null, 6), null, new C1IC1(0ORz.EDITOR_ENTRANCE_TYPE_NEW, "", null, null, null, null, true, null, 188), 8));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final 03gM<Boolean> LJI(String str) {
        if (c0.LJJJJJ(str)) {
            return new 0Mvv(Boolean.FALSE);
        }
        0vjk r1 = 0vjk.LIZ;
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(48);
        r1.getClass();
        0a4f r0 = 0vjk.LIZJ;
        03gj r3 = r0.LIZJ;
        0a4d r2 = new 0a4d(aFwS222S0000000_35_I1, r0, str, (03z4) null);
        int i = 08JB.LIZ;
        return 07jk.LJIIZILJ(new 08FM(07jk.LJJJI(r3, new C88390BzP(r2, null))));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final boolean LJII(String str) {
        if (str == null || c0.LJJJJJ(str) || !0HLH.LIZ()) {
            return false;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || c0.LJJJJJ(curUserId)) {
            return false;
        }
        0vjk r0 = 0vjk.LIZ;
        r0.getClass();
        0w5X r02 = 0vjk.LIZ(r0, str, true);
        return r02 != null && 0w5Y.LIZ(r02);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final boolean LJIIIIZZ(String str) {
        return (str == null || c0.LJJJJJ(str) || !C300991IFx.LIZ(new C1I73(new 0w5I("im.conversation", str), C299891IBr.LIZ, new C300071ICj("chatroom_availability", (Map) null, 6), null, null, 24))) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final void LJIIIZ(String str) throws Throwable {
        CanvasEligibilityProvider.LIZ.getClass();
        try {
            CanvasEligibilityProvider canvasEligibilityProvider = (CanvasEligibilityProvider) PluggableExtentionKt.pluggableSpiForReal(CanvasEligibilityProvider.class);
            if (canvasEligibilityProvider != null) {
                canvasEligibilityProvider.LIZLLL(str);
            }
        } catch (Throwable th) {
            C1IG7.LIZ(th);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi
    public final boolean LJIIJ(String str) {
        return 0Fj7.LIZLLL() && LJIIIIZZ(str);
    }
}
