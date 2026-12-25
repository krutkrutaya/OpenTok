package Y;

import X.03SI;
import X.03gY;
import X.03z4;
import X.0ozg;
import X.C0d7K;
import X.C0d9G;
import X.C0d9Q;
import X.C194070cRj;
import X.C194090cRl;
import X.C206050cph;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import bag.p0;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS0S1411100_17_I1 implements 03gY {
    public final int $t;
    public int i6;
    public long j7;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    public AgS0S1411100_17_I1(C0d9G c0d9G, long j, int i, String str, Context context, ForwardMedia forwardMedia, boolean z, CreativeLoadingDialog creativeLoadingDialog, int i2) {
        this.$t = i2;
        this.l1 = c0d9G;
        this.j7 = j;
        this.i6 = i;
        this.s0 = str;
        this.l2 = context;
        this.l3 = forwardMedia;
        this.z5 = z;
        this.l4 = creativeLoadingDialog;
    }

    public static final /* bridge */ /* synthetic */ Object emit$0(AgS0S1411100_17_I1 agS0S1411100_17_I1, Object obj, 03z4 r2) {
        return agS0S1411100_17_I1.LIZIZ$0((C194070cRj) obj, r2);
    }

    public static final Object emit$1(AgS0S1411100_17_I1 agS0S1411100_17_I1, Object obj, 03z4 r12) {
        Bundle extras;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        Pair pair = (Pair) obj;
        if (((C0d9G) agS0S1411100_17_I1.l1).LLJJJJJIL) {
            C0d7K.LJIIJJI(2, 0, agS0S1411100_17_I1.i6, ((C0d9G) agS0S1411100_17_I1.l1).s3(agS0S1411100_17_I1.j7), agS0S1411100_17_I1.s0, "");
            return Unit.LIZ;
        }
        C0d7K.LJIIJJI(0, 0, agS0S1411100_17_I1.i6, ((C0d9G) agS0S1411100_17_I1.l1).s3(agS0S1411100_17_I1.j7), agS0S1411100_17_I1.s0, "");
        C206050cph c206050cph = C206050cph.LIZ;
        Context context = (Context) agS0S1411100_17_I1.l2;
        C194090cRl c194090cRl = (C194090cRl) pair.getFirst();
        CanvasVideoData canvasVideoData = (CanvasVideoData) pair.getSecond();
        VideoPublishEditModel videoPublishEditModelA4 = ((C0d9G) agS0S1411100_17_I1.l1).a4();
        c206050cph.getClass();
        Intent intentLJIILIIL = C206050cph.LJIILIIL(context, c194090cRl, canvasVideoData, videoPublishEditModelA4);
        new n5("forward");
        try {
            extras = intentLJIILIIL.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        n5.LJII(extras, ((C0d9G) agS0S1411100_17_I1.l1).a4());
        ((C0d9G) agS0S1411100_17_I1.l1).v3((ForwardMedia) agS0S1411100_17_I1.l3);
        p0 p0Var = p0.LIZ;
        VideoPublishEditModel videoPublishEditModelA42 = ((C0d9G) agS0S1411100_17_I1.l1).a4();
        0ozg r0 = x5.LIZ(((C0d9G) agS0S1411100_17_I1.l1).a4());
        p0Var.getClass();
        p0.LJIIIZ(videoPublishEditModelA42, r0);
        PhotoModeImageInfo photoModeImageInfo = ((ForwardMedia) agS0S1411100_17_I1.l3).photoModeImageInfo;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) != null && photoModeImageUrlModel.displayImageNoWatermark != null) {
            C0d9Q.LIZ(((C0d9G) agS0S1411100_17_I1.l1).a4());
        }
        ((C0d9G) agS0S1411100_17_I1.l1).r3(agS0S1411100_17_I1.z5, (ForwardMedia) agS0S1411100_17_I1.l3);
        ((C0d9G) agS0S1411100_17_I1.l1).a4().creativeModel.stickerModel.textUseNewEngine = true;
        if (agS0S1411100_17_I1.z5) {
            ((C0d9G) agS0S1411100_17_I1.l1).s4().wO(new AwS507S0100000_17_I1((CreativeLoadingDialog) agS0S1411100_17_I1.l4, 288));
        } else {
            ((C0d9G) agS0S1411100_17_I1.l1).d4().Ip1(new AwS507S0100000_17_I1((CreativeLoadingDialog) agS0S1411100_17_I1.l4, 289));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C194070cRj r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS0S1411100_17_I1.LIZIZ$0(X.0cRj, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
