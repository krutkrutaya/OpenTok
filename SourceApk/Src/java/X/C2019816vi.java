package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2019816vi extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;
    public final /* synthetic */ C1998416sG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2019816vi(SubSpaceDetailListAssem subSpaceDetailListAssem, C1998416sG c1998416sG) {
        super(1);
        this.LL = subSpaceDetailListAssem;
        this.LLJJIJI = c1998416sG;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = this.LL.getContext();
        try {
            1WRf.LIZJ((ClipboardManager) (context != null ? 00fM.B2(context, "clipboard") : null), ClipData.newPlainText("label", this.LLJJIJI.LIZ.text), CertProviderManagerKt.findCert("bpea-sub_space_copy", 1476399129));
            this.LL.Xs().La3().LIZIZ("copy");
        } catch (0Pun unused) {
        }
        return Unit.LIZ;
    }
}
