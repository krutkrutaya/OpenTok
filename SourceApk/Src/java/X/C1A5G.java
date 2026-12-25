package X;

import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.content.Context;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ve4.c;

/* renamed from: X.1a5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a5G extends 02zD implements Function0<CommentPublishViewModel> {
    public final /* synthetic */ 06Hu LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a5G(06Hu r2, 039i r3, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        06Hu r0;
        AssemVMLazy assemVMLazy;
        final Context context = this.LL.getContext();
        final Context contextLJJ = 09bW.LJJ(context);
        04J8 r2 = SAFExtensionKt.LJIIIZ(context);
        if (r2 == null) {
            r2 = SAFExtensionKt.LJIIZILJ(c.LIZ(contextLJJ));
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        if (0Bq6.LIZIZ()) {
            final 06Hu r1 = this.LL;
            r0 = new 06Hu() { // from class: X.1a5H
                public final Context getContext() {
                    Context context2 = contextLJJ;
                    return context2 == null ? context : context2;
                }

                public final LifecycleOwner getCurrentLifeCycleOwner() {
                    return r1.getCurrentLifeCycleOwner();
                }
            };
        } else {
            r0 = this.LL;
        }
        039i r22 = this.LLJJIJI;
        057b r8 = this.LLJJIJIIJIL;
        0575 r13 = this.LLJJIJIL;
        Function0 c0o08 = this.LLJJJ;
        if (r8 == null) {
            r8 = new 057b(r22);
        }
        if (r13 == null) {
            r13 = new 0575();
        }
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            C0O04 c0o04 = new C0O04(r22);
            0QRQ r9 = new 0QRQ();
            C0O0A c0o0a = new C0O0A(r0);
            C0O0B c0o0b = new C0O0B(r0);
            if (c0o08 == null) {
                c0o08 = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(c0o04, r8, r9, c0o0a, c0o0b, c0o08, r13, new C0O0C(r0), (Function0) null, new C0O0D(r0));
        } else if (r3 instanceof 05L2) {
            C0O0E c0o0e = new C0O0E(r0);
            if (c0o08 == null) {
                c0o08 = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            C0O0F c0o0f = new C0O0F(r22);
            02zH r6 = 02zF.LIZJ(new AObjectS155S0200000_43_I1((05L2) r3, c0o0e, 2));
            assemVMLazy = new AssemVMLazy(c0o0f, r8, new 083l(), new AObjectS180S0100000_43_I1(r6, 10), new AObjectS180S0100000_43_I1(r6, 11), c0o08, r13, new AObjectS180S0100000_43_I1(r6, 12), new AObjectS180S0100000_43_I1(r6, 13), new AObjectS180S0100000_43_I1(r6, 14));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            C52790Nzz c52790Nzz = new C52790Nzz(r22);
            0QRP r92 = new 0QRP();
            C0O00 c0o00 = new C0O00(r0);
            C0O01 c0o01 = new C0O01(r0);
            if (c0o08 == null) {
                c0o08 = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(c52790Nzz, r8, r92, c0o00, c0o01, c0o08, r13, new C0O02(r0), (Function0) null, new C0O03(r0));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            C0O05 c0o05 = new C0O05(r22);
            0QRR r93 = new 0QRR();
            C0O06 c0o06 = new C0O06(r0);
            C0O07 c0o07 = new C0O07(r0);
            if (c0o08 == null) {
                c0o08 = new C0O08(r0);
            }
            assemVMLazy = new AssemVMLazy(c0o05, r8, r93, c0o06, c0o07, c0o08, r13, (Function0) null, (Function0) null, new C0O09(r0));
        }
        return assemVMLazy.LIZ();
    }
}
