package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;

/* renamed from: X.0cwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210140cwI implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ MusicDraftAssem LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ AwemeDraft LIZJ;
    public final /* synthetic */ VideoCoverConfig LIZLLL;

    public C210140cwI(MusicDraftAssem musicDraftAssem, boolean z, AwemeDraft awemeDraft, VideoCoverConfig videoCoverConfig) {
        this.LIZ = musicDraftAssem;
        this.LIZIZ = z;
        this.LIZJ = awemeDraft;
        this.LIZLLL = videoCoverConfig;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) throws Resources.NotFoundException {
        Resources resources;
        try {
            TuxSkeletonLayout tuxSkeletonLayout = (TuxSkeletonLayout) this.LIZ.LLJL.getValue();
            if (tuxSkeletonLayout != null) {
                tuxSkeletonLayout.setLoading(false);
            }
            View view = (View) this.LIZ.LLJJJJLIIL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            Context context = this.LIZ.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                float dimension = resources.getDimension(2131296270);
                C184370bvp c184370bvp = (C184370bvp) this.LIZ.LLJJL.getValue();
                if (c184370bvp != null) {
                    c184370bvp.setRadius(dimension);
                }
            }
            C184370bvp c184370bvp2 = (C184370bvp) this.LIZ.LLJJL.getValue();
            if (c184370bvp2 != null) {
                c184370bvp2.setImageBitmap(bitmap);
            }
            if (this.LIZIZ) {
                033M r6 = (033M) this.LIZ.LLJJJIL.getValue();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r6, 03Nw.LIZ, (040F) null, new C210150cwJ(this.LIZJ, this.LIZLLL, this.LIZ, null), 2);
            }
        } catch (RuntimeException unused) {
        }
    }
}
