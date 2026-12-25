package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95610LlE {
    public static final C95610LlE LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;

    static {
        03YR r4 = new 03YR(C95610LlE.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C95610LlE();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(Fragment fragment, 0Eoa r19, SessionInfo sessionInfo, String str, boolean z) throws 09uT {
        AssemVMLazy assemVMLazy;
        if (fragment == null || sessionInfo == null || str == null || str.length() == 0) {
            return false;
        }
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r19, BaseTemplate.class);
        if (baseTemplateLIZ != null && 0ELQ.LIZ(baseTemplateLIZ) != null) {
            return false;
        }
        if (z && C46970HoW.LJI(r19)) {
            return false;
        }
        if (!sessionInfo.isSingleChat()) {
            return sessionInfo.isGroupChat() && 0JZh.LIZ.LIZIZ(sessionInfo.getConversationId(), true);
        }
        if (sessionInfo.isMessageRequest() || sessionInfo.isHighRiskConversation() || !C35630HRa.LIZ()) {
            return false;
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIIJ();
        05L2 r15 = 058C.LIZ;
        039j r4 = 02zz.LIZ(ChatRoomCameraVM.class);
        057b r5 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        int i = 0vtH.LIZ[assemVMLazy.LIZ().getState().LL.ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i == 3 || i == 4) {
            return false;
        }
        throw new 09uT();
    }

    public static void LIZIZ(031L r7, 0wAF r8) {
        String string;
        r7.setButtonStartIcon(r8.LIZ());
        if (r8.LJIIIIZZ() != null) {
            Integer numLJIIIIZZ = r8.LJIIIIZZ();
            if (numLJIIIIZZ != null) {
                r7.setIconTintColorRes(numLJIIIIZZ.intValue());
            }
        } else {
            r7.LJJLI();
        }
        r7.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        r7.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        r7.LJJLIIIJILLIZJL(true);
        Integer numLJII = r8.LJII();
        if (numLJII != null) {
            string = r7.getContext().getString(numLJII.intValue());
        } else {
            string = null;
        }
        r7.setText(string);
        r7.setTextColorRes(2131099786);
        r7.LJJLIIIIJ(new 0wAD(r7, r7));
        0Lyd.LIZ(r7, Float.valueOf(04BV.LIZIZ(200)), (Float) null, (Float) null, (Float) null, (Float) null);
        00fM.LJLLILLLL(0, r7);
        r8.LJIIIZ(r7);
        00fM.d9(r7, new 0wAE(r7, r8));
    }
}
