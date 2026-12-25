package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82120oAl extends 02zD implements Function1<0AG4, Unit> {
    public final /* synthetic */ h0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82120oAl(h0 h0Var) {
        super(1);
        this.LL = h0Var;
    }

    public final Object invoke(Object obj) {
        0AG4 r4 = (0AG4) obj;
        VideoPublishEditModel videoPublishEditModel = this.LL.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r4);
        VideoPublishEditModel videoPublishEditModel2 = this.LL.LLLLLZIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        19Ns.LIZLLL(videoPublishEditModel2, r4);
        VideoPublishEditModel videoPublishEditModel3 = this.LL.LLLLLZIL;
        19Ns.LJFF(videoPublishEditModel3 != null ? videoPublishEditModel3 : null, r4);
        for (Map.Entry entry : ((LinkedHashMap) this.LL.o0).entrySet()) {
            r4.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        return Unit.LIZ;
    }
}
