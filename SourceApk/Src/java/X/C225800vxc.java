package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.Map;

/* renamed from: X.0vxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225800vxc {
    public final DataSource LIZ;
    public final InterfaceC225930vxp LIZIZ;
    public final Map<String, Bitmap> LIZJ;
    public final boolean LIZLLL;
    public final C225820vxe LJ;

    public /* synthetic */ C225800vxc(DataSource dataSource, C225820vxe c225820vxe, int i) {
        this(dataSource, null, null, false, (i & 16) != 0 ? null : c225820vxe);
    }

    public C225800vxc(DataSource dataSource, InterfaceC225930vxp interfaceC225930vxp, Map<String, Bitmap> map, boolean z, C225820vxe c225820vxe) {
        this.LIZ = dataSource;
        this.LIZIZ = interfaceC225930vxp;
        this.LIZJ = map;
        this.LIZLLL = z;
        this.LJ = c225820vxe;
    }
}
