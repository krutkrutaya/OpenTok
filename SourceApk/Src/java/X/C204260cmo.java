package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204260cmo implements InterfaceC203390clP {
    public final /* synthetic */ VideoPublishEditModel LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ List<ForwardMedia> LIZJ;
    public final /* synthetic */ 02LM LIZLLL;
    public final /* synthetic */ Function0<Unit> LJ;

    public C204260cmo(VideoPublishEditModel videoPublishEditModel, String str, List<ForwardMedia> list, 02LM r4, Function0<Unit> function0) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = r4;
        this.LJ = function0;
    }

    @Override // X.InterfaceC203390clP
    public final void LIZ(int[] iArr, String[] strArr) {
        C0d7K.LJIIIZ(this.LIZ, 0, "not_allowed", this.LIZIZ, this.LIZJ);
        0LGP.LJIIL(this.LIZLLL, this.LJ);
    }
}
