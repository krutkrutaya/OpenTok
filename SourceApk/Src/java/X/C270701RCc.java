package X;

import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270701RCc extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0GC6 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270701RCc(0GC6 r2, String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c47.LIZ.getClass();
        c69470AxJ.withParam(1c47.LJJLIIIJLJLI, this.LL);
        c69470AxJ.withParam(1c47.LJJLIIIJLLLLLLLZ, this.LLJJIJI);
        c69470AxJ.withParam(1c47.LJIIL, "pixel");
        c69470AxJ.withParam(1c47.LJIIJ, this.LLJJIJIIJIL.getContainerId());
        c69470AxJ.withParam(1c47.LJJLIIIJL, "");
        c69470AxJ.withParam(1c47.LJIIJJI, "");
        c69470AxJ.withParam(1c47.LJIIIZ, this.LLJJIJIL);
        c69470AxJ.withParam(1c47.LJJLIIIJ, "");
        c69470AxJ.withParam(1c47.LJJLIIIJJI, Long.valueOf(this.LLJJIJIIJIL.getRecordingModel().eventIndex.incrementAndGet()));
        c69470AxJ.withParam(1c47.LJJLIIIJILLIZJL, Long.valueOf(System.currentTimeMillis()));
        05k0 r2 = 1c47.LJJLIIIJJIZ;
        IAdLandPageEngageInfoProvider iAdLandPageEngageInfoProvider = (IAdLandPageEngageInfoProvider) PluggableExtentionKt.pluggableSpi$default(IAdLandPageEngageInfoProvider.class, false, false, false, 14, (Object) null);
        if (iAdLandPageEngageInfoProvider == null || (strLIZIZ = iAdLandPageEngageInfoProvider.LIZIZ(this.LLJJIJIIJIL.getRealCreativeIdStr())) == null) {
            strLIZIZ = "";
        }
        c69470AxJ.withParam(r2, strLIZIZ);
        05k0 r1 = 1c47.LJJIJIL;
        String currentUrlOrWebUrl = this.LLJJIJIIJIL.getCurrentUrlOrWebUrl();
        c69470AxJ.withParam(r1, currentUrlOrWebUrl != null ? currentUrlOrWebUrl : "");
        c69470AxJ.withParam(1c47.LJFF, "pixel");
        return Unit.LIZ;
    }
}
