package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0800000_34_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.1G4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247091G4p extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ C224041FDy LL;
    public final /* synthetic */ IMServiceImpl LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleCoroutineScope LLJJIJIL;
    public final /* synthetic */ MentionDataItem LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ AIGCSocialModel LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247091G4p(C224041FDy c224041FDy, IMServiceImpl iMServiceImpl, Function0<Unit> function0, LifecycleCoroutineScope lifecycleCoroutineScope, MentionDataItem mentionDataItem, Context context, AIGCSocialModel aIGCSocialModel, 05Kr r9) {
        super(1);
        this.LL = c224041FDy;
        this.LLJJIJI = iMServiceImpl;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = lifecycleCoroutineScope;
        this.LLJJJ = mentionDataItem;
        this.LLJJJIL = context;
        this.LLJJJJ = aIGCSocialModel;
        this.LLJJJJJIL = r9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence] */
    public final Object invoke(Object obj) {
        12Vz r8 = (12Vz) obj;
        C224041FDy c224041FDy = this.LL;
        CharSequence charSequence = c224041FDy.LJ;
        if (charSequence == null) {
            charSequence = "";
        }
        r8.LIZLLL(0, charSequence, new AwS1S0800000_34_I1(this.LLJJIJI, (IMServiceImpl) this.LLJJIJIIJIL, (Function0<Unit>) r8, (12Vz) this.LLJJIJIL, (LifecycleCoroutineScope) c224041FDy, (C224041FDy) this.LLJJJ, (MentionDataItem) this.LLJJJIL, (Context) this.LLJJJJ, (AIGCSocialModel) 0));
        ?? r0 = this.LL.LJFF;
        r8.LIZLLL(1, r0 != 0 ? r0 : "", new AwS543S0100000_22_I1(this.LLJJJJJIL, 35));
        r8.LJFF = false;
        return Unit.LIZ;
    }
}
