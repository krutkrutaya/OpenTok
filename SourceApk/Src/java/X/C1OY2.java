package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OY2 extends 02zD implements Function1<DownloadInfo, Unit> {
    public final /* synthetic */ 0TQd LL;
    public final /* synthetic */ 036B LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1OYD LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OY2(0TQd r2, 036B r3, String str, C1OYD c1oyd, Context context, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1oyd;
        this.LLJJJ = context;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download onSuccess,");
        sbLIZ.append(C0HH0.LIZLLL(this.LL));
        06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LJJLIL(100.0f, false);
        00fM.LJIIIZ(this.LLJJIJI);
        C291771OXv c291771OXv = C291771OXv.LIZ;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL.LIZ;
        c291771OXv.getClass();
        C291771OXv.LIZIZ(0, "finish", "", str, str2);
        String str3 = this.LLJJIJIL.LIZ;
        String str4 = this.LLJJIJIIJIL;
        if (str3.length() != 0) {
            str4 = str3;
        }
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        Context context = this.LLJJJ;
        String strLIZLLL = C0HH0.LIZLLL(this.LL);
        String str5 = this.LLJJJIL;
        C1OYD c1oyd = this.LLJJIJIL;
        String str6 = c1oyd.LIZIZ;
        String str7 = c1oyd.LIZJ;
        String str8 = this.LLJJJJ;
        String str9 = c1oyd.LIZLLL;
        String str10 = this.LLJJJJJIL;
        if (str10 == null) {
            str10 = "";
        }
        String str11 = this.LLJJJJLIIL;
        iHostCreativeToolLIZJ.Ks1(context, strLIZLLL, str5, str4, 0, str6, str7, str8, str9, str10, str11 != null ? str11 : "", "", this.LLJJL, (Integer) null, this.LLJJLIIIJLLLLLLLZ, this.LLJL, (0yAo) null);
        return Unit.LIZ;
    }
}
