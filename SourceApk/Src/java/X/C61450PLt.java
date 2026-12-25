package X;

import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61450PLt extends 02zD implements Function0<String> {
    public final /* synthetic */ LivePhotoViewHolder LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61450PLt(LivePhotoViewHolder livePhotoViewHolder, String str, int i, float f) {
        super(0);
        this.LL = livePhotoViewHolder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onSeekStart sourceId: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" offset: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" progress: ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
