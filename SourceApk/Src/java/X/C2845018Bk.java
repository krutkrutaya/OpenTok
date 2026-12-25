package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2845018Bk implements InterfaceC3144019Sk {
    public final /* synthetic */ Function1<VideoPublishEditModel, Unit> LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C2845018Bk(Context context, 0ZR8 r2) {
        this.LIZ = r2;
        this.LIZIZ = context;
    }

    @Override // X.InterfaceC3144019Sk
    public final void LIZ(C2845518Bp c2845518Bp) {
        VideoPublishEditModel videoPublishEditModel = c2845518Bp.LIZIZ;
        if (videoPublishEditModel != null) {
            this.LIZ.invoke(videoPublishEditModel);
        } else {
            C2888218Sa.LIZ(c2845518Bp.LIZ, this.LIZIZ);
        }
    }

    @Override // X.InterfaceC3144019Sk
    public final void LIZIZ(C2845518Bp c2845518Bp) {
        C2888218Sa.LIZ(c2845518Bp.LIZ, this.LIZIZ);
    }
}
