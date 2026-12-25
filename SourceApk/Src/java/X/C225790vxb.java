package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225790vxb extends 02zD implements Function1<0LlW, 0LlW> {
    public final /* synthetic */ DataSource LL;
    public final /* synthetic */ InterfaceC225930vxp LLJJIJI;
    public final /* synthetic */ Map<String, Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C225820vxe LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225790vxb(DataSource dataSource, InterfaceC225930vxp interfaceC225930vxp, Map<String, Bitmap> map, boolean z, C225820vxe c225820vxe) {
        super(1);
        this.LL = dataSource;
        this.LLJJIJI = interfaceC225930vxp;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = c225820vxe;
    }

    public final Object invoke(Object obj) {
        return 0LlW.LIZ((0LlW) obj, new 084X(new C225800vxc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ)), (084X) null, 6);
    }
}
