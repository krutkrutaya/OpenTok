package X;

import com.ss.android.ugc.aweme.pipeline.TemplateTabDebugHistoryKevaRepo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1UgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305151UgL extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C305161UgM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305151UgL(C305161UgM c305161UgM, String str, String str2) {
        super(1);
        this.LL = c305161UgM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.setNleButtonsBusy(false);
        if (zBooleanValue) {
            TemplateTabDebugHistoryKevaRepo templateTabDebugHistoryKevaRepo = TemplateTabDebugHistoryKevaRepo.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            templateTabDebugHistoryKevaRepo.getClass();
            if (!c0.LJJJJJ(str)) {
                TemplateTabDebugHistoryKevaRepo.LIZ(new TemplateTabDebugHistoryKevaRepo.Record("nle_zip", c0.LJLJJI(str).toString(), str2, System.currentTimeMillis()));
            }
            this.LL.LJIIJ();
        } else {
            this.LL.LJIILIIL("NLE debug failed");
        }
        return Unit.LIZ;
    }
}
