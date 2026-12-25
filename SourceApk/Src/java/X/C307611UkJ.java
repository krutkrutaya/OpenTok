package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1UkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307611UkJ extends RecyclerView.ViewHolder {
    public final 033M LL;
    public final Function2<Integer, Bitmap, Unit> LLJJIJI;
    public final Function1<LiveFragmentDetail, Unit> LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final View LLJJJIL;
    public final FrameLayout LLJJJJ;
    public LiveFragmentDetail LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 026g LLJL;

    public C307611UkJ(View view, 03SV r6, AwS593S0100000_41_I1 awS593S0100000_41_I1, Function1 function1) {
        super(view);
        this.LL = r6;
        this.LLJJIJI = awS593S0100000_41_I1;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131401808);
        this.LLJJJ = view.findViewById(2131401827);
        this.LLJJJIL = view.findViewById(2131381307);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131401826);
        026g r3 = new 026g(((RecyclerView.ViewHolder) this).itemView, 01iu.LJIIL);
        00fH r2 = new 00fH();
        r2.LJIIIIZZ = 0.0f;
        r2.LIZ(0.5f);
        r2.LIZIZ(200.0f);
        r3.LJJ = r2;
        this.LLJL = r3;
    }

    public final void g6(LiveFragmentDetail liveFragmentDetail) {
        long j;
        long j2;
        if (Intrinsics.LJI(this.LLJJJJLIIL, liveFragmentDetail.coverUrl)) {
            06i6.LIZLLL(this.LLJJJ);
            return;
        }
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        if (videoMetaInfo != null) {
            j = videoMetaInfo.width;
            j2 = videoMetaInfo.height;
        } else {
            j = liveFragmentDetail.witdh;
            j2 = liveFragmentDetail.height;
        }
        if (j <= 0 || j2 <= 0) {
            Map<String, Object> map = C51670ANd.LIZ;
            return;
        }
        float f = j / j2;
        String str = liveFragmentDetail.coverUrl;
        if (str == null || str.length() == 0) {
            0H7a.LJIJ(this.LLJJJ);
            return;
        }
        06i6.LIZLLL(this.LLJJJ);
        this.LLJJJJLIIL = liveFragmentDetail.coverUrl;
        this.LLJJJ.setAspectRatio(f);
        String str2 = liveFragmentDetail.coverUrl;
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        0961 r2 = C09SS.LJIIIZ(new 08Sh(Collections.singletonList(str2)));
        r2.LJIIIIZZ = (int) j;
        r2.LJIIIZ = (int) j2;
        r2.LJJ = 0DFR.CENTER_CROP;
        r2.LJIL = Bitmap.Config.RGB_565;
        r2.LJJIIZI(new 12Ng(this, liveFragmentDetail));
    }
}
