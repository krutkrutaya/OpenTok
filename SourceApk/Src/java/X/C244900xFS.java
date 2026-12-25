package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import java.util.Map;

/* renamed from: X.0xFS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244900xFS implements ICheckChannelListener {
    public final /* synthetic */ 0JeS LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ IFetchPanelInfoListener LJI;
    public final /* synthetic */ boolean LJII;
    public final /* synthetic */ int LJIIIIZZ;
    public final /* synthetic */ Map<String, String> LJIIIZ;

    public C244900xFS(0JeS r1, String str, boolean z, String str2, int i, int i2, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z2, int i3, Map<String, String> map) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = iFetchPanelInfoListener;
        this.LJII = z2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = map;
    }

    public final void checkChannelFailed(ExceptionResult exceptionResult) {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkUpdate failed e = ");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("effect_request_chine_tag", strLIZIZ);
        this.LIZ.LJJI(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, true, this.LJII, this.LJIIIIZZ, this.LJI, this.LJIIIZ);
    }

    public final void checkChannelSuccess(boolean z) {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkChannelSuccess needUpdate = ");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("effect_request_chine_tag", strLIZIZ);
        0Hzz.LJIIIIZZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, !z, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
    }
}
