package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0niD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC68380niD implements Runnable {
    public final /* synthetic */ 19UL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    public RunnableC68380niD(19UL r1, String str, String str2, Function0 function0, Function0 function02, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final void LIZ() {
        19UL r5 = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Function0<Unit> function0 = this.LLJJJ;
        Function0<Unit> function02 = this.LLJJJIL;
        r5.getClass();
        final C68370niC c68370niC = new C68370niC(r5, str2, str, function02, function0, z);
        final AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(function02, (Function0<Unit>) 403);
        if (04Lo.LIZ().getAccountService().isLogin()) {
            c68370niC.invoke();
        } else {
            0xhZ.LIZ(r5.LJIILJJIL, str, "click_save_draft_popup", new 0xhb() { // from class: X.0niE
                public final void LIZ() {
                    awS512S0100000_22_I1.invoke();
                }

                public final void onSuccess() {
                    c68370niC.invoke();
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EditExitController@7e76.saveDraftWithNewCreationIdAndQuit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationIdAndQuit$1");
        }
        02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationIdAndQuit$1");
    }
}
