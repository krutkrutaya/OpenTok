package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS22S0010000_30_I1;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1$countDeferred$1$1", f = "MusicDraftAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244441Fxe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MusicDraftAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244441Fxe(MusicDraftAssem musicDraftAssem, int i, 03z4<? super C244441Fxe> r4) {
        super(2, r4);
        this.LL = musicDraftAssem;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C244441Fxe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        ViewGroup.LayoutParams layoutParams6;
        C751802xm.LIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.bt().setState(new AwS22S0010000_30_I1(true, 5));
        MusicDraftAssem musicDraftAssem = this.LL;
        int i = this.LLJJIJI;
        Context context = musicDraftAssem.getContext();
        if (context != null) {
            musicDraftAssem.LLJLLL = new C1EsI(i, context);
            031r r0 = (031r) musicDraftAssem.LLJLILLLLZIIL.getValue();
            if (r0 != null) {
                r0.setLoading(false);
            }
            TextView textView = (TextView) musicDraftAssem.LLJJJJ.getValue();
            if (textView != null) {
                textView.setText(context.getResources().getQuantityString(2131755869, i, Integer.valueOf(i)));
            }
            FrameLayout frameLayoutYs = musicDraftAssem.Ys();
            if (frameLayoutYs != null) {
                C128000fM.LJLLL(0, frameLayoutYs);
            }
            C1EsI c1EsI = musicDraftAssem.LLJLLL;
            if (c1EsI != null) {
                int i2 = C1Eg5.LIZ[c1EsI.LIZ().ordinal()];
                if (i2 == 1) {
                    FrameLayout frameLayoutYs2 = musicDraftAssem.Ys();
                    if (frameLayoutYs2 != null && (layoutParams2 = frameLayoutYs2.getLayoutParams()) != null) {
                        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(20));
                    }
                    FrameLayout frameLayoutYs3 = musicDraftAssem.Ys();
                    if (frameLayoutYs3 != null && (layoutParams = frameLayoutYs3.getLayoutParams()) != null) {
                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(20));
                    }
                    FrameLayout frameLayoutYs4 = musicDraftAssem.Ys();
                    if (frameLayoutYs4 != null) {
                        frameLayoutYs4.setBackground(null);
                    }
                    TuxIconView tuxIconView = (TuxIconView) musicDraftAssem.LLJLLIL.getValue();
                    if (tuxIconView != null) {
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130774613;
                        r1.LIZLLL = 04Ct.LIZJ(2131100663, context);
                        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        tuxIconView.setTuxIcon(r1);
                    }
                } else if (i2 == 2) {
                    FrameLayout frameLayoutYs5 = musicDraftAssem.Ys();
                    if (frameLayoutYs5 != null && (layoutParams4 = frameLayoutYs5.getLayoutParams()) != null) {
                        layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(20));
                    }
                    FrameLayout frameLayoutYs6 = musicDraftAssem.Ys();
                    if (frameLayoutYs6 != null && (layoutParams3 = frameLayoutYs6.getLayoutParams()) != null) {
                        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(20));
                    }
                    FrameLayout frameLayoutYs7 = musicDraftAssem.Ys();
                    if (frameLayoutYs7 != null) {
                        frameLayoutYs7.setBackground(null);
                    }
                    TuxIconView tuxIconView2 = (TuxIconView) musicDraftAssem.LLJLLIL.getValue();
                    if (tuxIconView2 != null) {
                        05Dm r12 = new 05Dm();
                        r12.LIZ = 2130772961;
                        r12.LIZLLL = 04Ct.LIZJ(2131100666, context);
                        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        tuxIconView2.setTuxIcon(r12);
                    }
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    FrameLayout frameLayoutYs8 = musicDraftAssem.Ys();
                    if (frameLayoutYs8 != null && (layoutParams6 = frameLayoutYs8.getLayoutParams()) != null) {
                        layoutParams6.width = 05Bb.LIZJ(04BV.LIZIZ(36));
                    }
                    FrameLayout frameLayoutYs9 = musicDraftAssem.Ys();
                    if (frameLayoutYs9 != null && (layoutParams5 = frameLayoutYs9.getLayoutParams()) != null) {
                        layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                    }
                    FrameLayout frameLayoutYs10 = musicDraftAssem.Ys();
                    if (frameLayoutYs10 != null) {
                        08hw r13 = new 08hw();
                        r13.LIZIZ = 2131100605;
                        r13.LIZJ = Float.valueOf(04BV.LIZIZ(18));
                        frameLayoutYs10.setBackground(r13.LIZ(context));
                    }
                    TuxIconView tuxIconView3 = (TuxIconView) musicDraftAssem.LLJLLIL.getValue();
                    if (tuxIconView3 != null) {
                        05Dm r2 = new 05Dm();
                        r2.LIZ = 2130774613;
                        r2.LIZLLL = 04Ct.LIZJ(2131100663, context);
                        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        tuxIconView3.setTuxIcon(r2);
                    }
                }
            }
        }
        MusicDraftAssem musicDraftAssem2 = this.LL;
        int i3 = this.LLJJIJI;
        musicDraftAssem2.getClass();
        0AG4 r22 = new 0AG4();
        r22.LJ("enter_from", "music_detail_page");
        r22.LJ("entrance_type", "cell");
        r22.LIZ(i3, "draft_cnt");
        047M.LJIIZILJ("recall_drafts_entrance_show", r22.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1$1");
        return unit;
    }
}
