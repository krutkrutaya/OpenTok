package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS22S0010000_30_I1;
import rvo.Aj0S295S0300000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1$itemsDeferred$1$1", f = "MusicDraftAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244451Fxf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<AwemeDraft> LL;
    public final /* synthetic */ MusicDraftAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244451Fxf(List<AwemeDraft> list, MusicDraftAssem musicDraftAssem, boolean z, 03z4<? super C244451Fxf> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = musicDraftAssem;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244451Fxf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException, 09uT {
        MusicDraftAssem musicDraftAssem;
        C1EsI c1EsI;
        C751802xm.LIZ("MusicDraftAssem@abb.initData$1$1$1$itemsDeferred$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<AwemeDraft> list = this.LL;
        if (list != null) {
            MusicDraftAssem musicDraftAssem2 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            musicDraftAssem2.getClass();
            if (list.isEmpty()) {
                musicDraftAssem2.bt().setState(new AwS22S0010000_30_I1(false, 5));
            } else {
                AwemeDraft awemeDraft = (AwemeDraft) ListProtector.get(list, 0);
                if (awemeDraft != null) {
                    AwemeDraft awemeDraft2 = (AwemeDraft) 03SI.LJJLIIIJ(1, list);
                    IAVDraftService iAVDraftService = (IAVDraftService) musicDraftAssem2.LLJJJ.getValue();
                    String saveDate = iAVDraftService != null ? iAVDraftService.getSaveDate(awemeDraft) : null;
                    TextView textView = (TextView) musicDraftAssem2.LLJJJJJIL.getValue();
                    if (textView != null) {
                        C1EsI c1EsI2 = musicDraftAssem2.LLJLLL;
                        if (c1EsI2 == null) {
                            saveDate = null;
                        } else if (saveDate == null) {
                            saveDate = "";
                        } else if (c1EsI2.LIZ > 1) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(saveDate);
                            sbLIZ.append(" and ");
                            sbLIZ.append(c1EsI2.LIZ - 1);
                            sbLIZ.append(" other");
                            C753602y4.LIZIZ(sbLIZ);
                            int i = c1EsI2.LIZ - 1;
                            saveDate = c1EsI2.LIZIZ.getResources().getQuantityString(2131755868, i, saveDate, Integer.valueOf(i));
                        }
                        textView.setText(saveDate);
                    }
                    031r r0 = (031r) musicDraftAssem2.LLJLIL.getValue();
                    if (r0 != null) {
                        r0.setLoading(false);
                    }
                    VideoCoverConfig videoCoverConfig = new VideoCoverConfig(05Bb.LIZJ(04BV.LIZIZ(42)), 05Bb.LIZJ(04BV.LIZIZ(56)), Bitmap.Config.ARGB_8888);
                    0HxC.LJIIJ(awemeDraft, videoCoverConfig, new 0cwI(musicDraftAssem2, z, awemeDraft, videoCoverConfig));
                    if (awemeDraft2 == null) {
                        AppCompatImageView appCompatImageView = (AppCompatImageView) musicDraftAssem2.LLJJLIIIJLLLLLLLZ.getValue();
                        if (appCompatImageView != null) {
                            appCompatImageView.setImageBitmap(null);
                        }
                        ImageView imageView = (ImageView) musicDraftAssem2.LLJJLIIIJLLLLLLLZ.getValue();
                        if (imageView != null) {
                            int visibility = imageView.getVisibility();
                            imageView.setVisibility(8);
                            059S.LIZIZ(visibility, 8, imageView);
                        }
                    } else {
                        0HxC.LJIIJ(awemeDraft2, new VideoCoverConfig(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(48)), Bitmap.Config.ARGB_8888), new 0c9s(musicDraftAssem2));
                    }
                }
            }
            AwemeDraft awemeDraft3 = (AwemeDraft) 03SI.LJJLIIIIJ(this.LL);
            if (awemeDraft3 != null && (c1EsI = (musicDraftAssem = this.LLJJIJI).LLJLLL) != null) {
                int i2 = C1Eg5.LIZ[c1EsI.LIZ().ordinal()];
                if (i2 == 1) {
                    C128000fM.L7(new Aj0S295S0300000_34_I1(musicDraftAssem, c1EsI, awemeDraft3, 2), musicDraftAssem.getContentView());
                    FrameLayout frameLayoutYs = musicDraftAssem.Ys();
                    if (frameLayoutYs != null) {
                        C128000fM.L7(new Aj0S295S0300000_34_I1(musicDraftAssem, c1EsI, awemeDraft3, 3), frameLayoutYs);
                    }
                } else if (i2 == 2) {
                    View contentView = musicDraftAssem.getContentView();
                    C128000fM.L7(new Aj0S295S0300000_34_I1(musicDraftAssem, c1EsI, contentView, 4), contentView);
                    FrameLayout frameLayoutYs2 = musicDraftAssem.Ys();
                    if (frameLayoutYs2 != null) {
                        C128000fM.L7(new Aj0S295S0300000_34_I1(musicDraftAssem, c1EsI, frameLayoutYs2, 5), frameLayoutYs2);
                    }
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    View contentView2 = musicDraftAssem.getContentView();
                    C128000fM.L7(new Aj0S295S0300000_34_I1(musicDraftAssem, c1EsI, contentView2, 0), contentView2);
                    FrameLayout frameLayoutYs3 = musicDraftAssem.Ys();
                    if (frameLayoutYs3 != null) {
                        C128000fM.L7(new Aj0S295S0300000_34_I1(musicDraftAssem, c1EsI, awemeDraft3, 1), frameLayoutYs3);
                    }
                }
            }
        }
        this.LLJJIJI.bt().setState(new AwS22S0010000_30_I1(false, 6));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$itemsDeferred$1$1");
        return unit;
    }
}
