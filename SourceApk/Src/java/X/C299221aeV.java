package X;

import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.tools.data.AIChatCallbacks;
import com.ss.android.ugc.tools.data.AIChatFeatureGating;
import com.ss.android.ugc.tools.data.AIChatPayload;
import com.ss.android.ugc.tools.data.ConfirmModal;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299221aeV extends 02zD implements Function1<C299231aeW, Unit> {
    public final /* synthetic */ 10aR LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299221aeV(10aR r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        C299231aeW c299231aeW = (C299231aeW) obj;
        c299231aeW.LIZ(AFwS238S0000000_44_I1.get$arr$(166));
        AwS127S1100000_43_I1 awS127S1100000_43_I1 = new AwS127S1100000_43_I1(this.LL, this.LLJJIJI, 13);
        1Zyx r0 = new 1Zyx();
        awS127S1100000_43_I1.invoke(r0);
        AIChatGenPrompt aIChatGenPrompt = r0.LIZ;
        ArrayList arrayList = (ArrayList) r0.LIZIZ;
        ConfirmModal confirmModal = null;
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        c299231aeW.LIZIZ = new AIChatPayload(aIChatGenPrompt, arrayList);
        c299231aeW.LIZIZ(new 0Nxg(this.LL));
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = AFwS238S0000000_44_I1.get$arr$(167);
        C299261aeZ c299261aeZ = new C299261aeZ();
        aFwS238S0000000_44_I1.invoke(c299261aeZ);
        c299231aeW.LIZLLL = new AIChatFeatureGating(c299261aeZ.LIZ, c299261aeZ.LIZIZ);
        if (Intrinsics.LJI(this.LL.LJ, 1Ebk.HAS_PHOTO.getValue())) {
            confirmModal = new ConfirmModal(2131830133, 2131830132, 2131830130);
        } else if (Intrinsics.LJI(this.LL.LJ, 1Ebk.HAS_AUDIO.getValue())) {
            confirmModal = new ConfirmModal(2131827522, 2131827508, 2131830130);
        }
        0Nxh r1 = new 0Nxh(confirmModal);
        C299181aeR c299181aeR = new C299181aeR();
        r1.invoke(c299181aeR);
        c299231aeW.LJ = new AIChatCallbacks(c299181aeR.LIZ);
        return Unit.LIZ;
    }
}
