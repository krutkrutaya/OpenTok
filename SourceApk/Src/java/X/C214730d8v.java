package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent$downloadMusic$1", f = "OnThisDayTemplateComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214730d8v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C214710d8t LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214730d8v(C214710d8t c214710d8t, 03z4<? super C214730d8v> r3) {
        super(2, r3);
        this.LL = c214710d8t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214730d8v(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayTemplateComponent@dac0.downloadMusic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C214710d8t c214710d8t = this.LL;
        String str = c214710d8t.LLJJL;
        if (str != null) {
            C04ND.LIZ.getMusicService().requestMusic(str, new 0NQE() { // from class: X.0d8x
                public final void LIZIZ(Exception exc) {
                    05xg.LJII(0MDQ.LIZIZ, "CeleTemplateApply, onLoadMusicFail");
                }

                public final void LIZJ(AVMusic aVMusic) {
                    C214710d8t c214710d8t2 = c214710d8t;
                    if (c214710d8t2.LLJL) {
                        05xg.LIZLLL(0MDQ.LIZIZ, "CeleTemplateApply", "onLoadMusicSuccess dropped: music replaced by user");
                        return;
                    }
                    c214710d8t2.LLJJLIIIJLLLLLLLZ = aVMusic != null ? MusicBeanUtilKt.extractMusicObject(aVMusic) : null;
                    0MDQ r2 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CeleTemplateApply, onLoadMusicSuccess, music = ");
                    sbLIZ.append(aVMusic != null ? aVMusic.getName() : null);
                    05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                    CelebrationData celebrationData = c214710d8t.V4().creativeModel.celebrationData;
                    if (celebrationData != null) {
                        celebrationData.setMusic(aVMusic);
                    }
                    C214710d8t c214710d8t3 = c214710d8t;
                    c214710d8t3.D6(aVMusic, c214710d8t3.V4().getMMusicPath());
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayTemplateComponent@dac0.downloadMusic$1");
        return unit;
    }
}
