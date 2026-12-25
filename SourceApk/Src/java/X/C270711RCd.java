package X;

import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1RCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270711RCd extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ 0GC6 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270711RCd(String str, String str2, String str3, JSONObject jSONObject, 0GC6 r6, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = r6;
        this.LLJJJIL = str4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String strLIZIZ;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c47.LIZ.getClass();
        c69470AxJ.withParam(1c47.LJJLIIJ, this.LL);
        c69470AxJ.withParam(1c47.LJJLIL, this.LLJJIJI);
        c69470AxJ.withParam(1c47.LJIIL, this.LLJJIJIIJIL);
        c69470AxJ.withParam(1c47.LJI, 00fM.I3(this.LLJJIJIL));
        c69470AxJ.withParam(1c47.LJIIJ, this.LLJJJ.getContainerId());
        c69470AxJ.withParam(1c47.LJIIIZ, this.LLJJJIL);
        c69470AxJ.withParam(1c47.LJJLIIIJJI, Long.valueOf(this.LLJJJ.getRecordingModel().eventIndex.incrementAndGet()));
        c69470AxJ.withParam(1c47.LJJLIIIJILLIZJL, Long.valueOf(System.currentTimeMillis()));
        05k0 r3 = 1c47.LJJLIIIJJIZ;
        IAdLandPageEngageInfoProvider iAdLandPageEngageInfoProvider = (IAdLandPageEngageInfoProvider) PluggableExtentionKt.pluggableSpi$default(IAdLandPageEngageInfoProvider.class, false, false, false, 14, (Object) null);
        if (iAdLandPageEngageInfoProvider == null || (strLIZIZ = iAdLandPageEngageInfoProvider.LIZIZ(this.LLJJJ.getRealCreativeIdStr())) == null) {
            strLIZIZ = "";
        }
        c69470AxJ.withParam(r3, strLIZIZ);
        05k0 r1 = 1c47.LJJIJIL;
        String currentUrlOrWebUrl = this.LLJJJ.getCurrentUrlOrWebUrl();
        c69470AxJ.withParam(r1, currentUrlOrWebUrl != null ? currentUrlOrWebUrl : "");
        c69470AxJ.withParam(1c47.LJFF, "js_log_intercept");
        return Unit.LIZ;
    }
}
