package X;

import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZ3 extends 02zD implements Function0<String> {
    public final /* synthetic */ LivePhotoViewHolder LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PZ3(LivePhotoViewHolder livePhotoViewHolder, String str, int i) {
        super(0);
        this.LL = livePhotoViewHolder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onPlayCompleted sourceId: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" playCount: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
