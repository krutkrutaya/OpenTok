package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204250cmn implements InterfaceC135060aYs {
    public final /* synthetic */ VideoPublishEditModel LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ List<ForwardMedia> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ 02LM LJ;
    public final /* synthetic */ Function0<Unit> LJFF;

    public C204250cmn(02LM r1, VideoPublishEditModel videoPublishEditModel, String str, List list, Function0 function0, Function0 function02) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = function0;
        this.LJ = r1;
        this.LJFF = function02;
    }

    @Override // X.InterfaceC135060aYs
    public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
        if (0Lr2.LJI()) {
            C0d7K.LJIIIZ(this.LIZ, 1, "select_photos", this.LIZIZ, this.LIZJ);
            0LGP.LJIIL(this.LJ, this.LJFF);
        } else {
            this.LIZLLL.invoke();
            C0d7K.LJIIIZ(this.LIZ, 1, "access_to_all_photo", this.LIZIZ, this.LIZJ);
        }
    }
}
