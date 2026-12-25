package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bH8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323171bH8 extends 02zD implements Function2<0LVO, 0L6T, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323171bH8(05Kr r2, VideoPublishEditModel videoPublishEditModel, Context context) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj, Object obj2) {
        0L6T r8 = (0L6T) obj2;
        05Kr r5 = this.LL;
        if (!r5.element) {
            List<0L40> list = r8.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            for (0L40 r1 : list) {
                if (!r5.element && r1.LIZIZ(videoPublishEditModel.creativeModel)) {
                    r1.LIZ(context, videoPublishEditModel);
                    r5.element = true;
                }
            }
        }
        return Unit.LIZ;
    }
}
