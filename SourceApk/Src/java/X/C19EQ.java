package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19EQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EQ extends 01eG<InterfaceC109660drC> implements InterfaceC109660drC, 0NAY {
    public static final int LLJJJJ = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 847));
    public final 025S<Unit> LLJJJ;
    public final LiveEvent<Unit> LLJJJIL;

    public C19EQ(1SgD r3, 0JGm r4, int i) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        025S<Unit> r0 = new 025S<>();
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
    }

    private final C19EN s3() {
        return (C19EN) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC109660drC
    public LiveEvent<Unit> U41() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC109660drC
    public void g2() {
        final C19EN c19enS3 = s3();
        0JGm r0 = ((Scene) c19enS3).mParentScene;
        if (r0 != null) {
            r0.show(c19enS3);
        }
        c19enS3.LLLF = (C18LP) ((0NGP) c19enS3.LLLI.getValue()).u().getValue();
        FrameLayout frameLayout = c19enS3.LLLFF;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJJJIL(frameLayout);
        Context contextLIZ = C265320xmO.LIZ(c19enS3);
        FrameLayout frameLayout2 = c19enS3.LLLFF;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        if (c19enS3.LLJJLIIIJLLLLLLLZ == null) {
            View viewXe = 00fM.xe(2131558887, 00fM.gf(contextLIZ), frameLayout2, false);
            c19enS3.LLJJLIIIJLLLLLLLZ = viewXe;
            c19enS3.LLL = new C19ES(viewXe != null ? (FrameLayout) viewXe.findViewById(2131379472) : null);
            c19enS3.LLJL = c19enS3.LLJJLIIIJLLLLLLLZ.findViewById(2131402564);
            00fM.L7(new ACListenerS110S0100000_31_I1(c19enS3, 83), c19enS3.LLJJLIIIJLLLLLLLZ.findViewById(2131402615));
            c19enS3.LLJLIL = c19enS3.LLJJLIIIJLLLLLLLZ.findViewById(2131402579);
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(C265320xmO.LIZ(c19enS3), 0, false);
            c19enS3.LLJLLL = linearLayoutManager;
            RecyclerView recyclerView = c19enS3.LLJLIL;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(linearLayoutManager);
            }
            C19DY c19dy = new C19DY(0aUQ.LIZIZ(c19enS3), c19enS3.LLLF, c19enS3.LLJJ(), c19enS3.LLJJ().getVeAudioEffectParam(), (0NGP) c19enS3.LLLI.getValue());
            c19enS3.LLJLLIL = c19dy;
            c19dy.LLJL = c19enS3;
            RecyclerView recyclerView2 = c19enS3.LLJLIL;
            if (recyclerView2 != null) {
                recyclerView2.setAdapter(c19dy);
            }
            c19enS3.LLJJIII(0oeA.LIZ(), false);
            C18MZ.LIZ().LIZIZ(new InterfaceC3109619Fe() { // from class: X.19ER
                @Override // X.InterfaceC3109619Fe
                public final void LIZ(int i, String str) {
                    04UV.LIZ.LJ("changer_voice", "", "", false);
                }

                @Override // X.InterfaceC3109619Fe
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC3109619Fe
                public final void LIZJ(CategoryPageModel categoryPageModel) {
                    CategoryEffectModel categoryEffects;
                    List effects;
                    C19EN c19en = c19enS3;
                    RecyclerView recyclerView3 = c19en.LLJLIL;
                    if (recyclerView3 != null) {
                        HandlerHook.viewPost(recyclerView3, new ARunnableS60S0200000_31_I1(c19en, categoryPageModel, 34));
                    }
                    if ((categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null || (effects = categoryEffects.getEffects()) == null || effects.isEmpty()) ? false : true) {
                        04UV.LIZ.LJ("changer_voice", "", "", true);
                    } else {
                        04UV.LIZ.LJ("changer_voice", "", "", false);
                    }
                }

                @Override // X.InterfaceC3109619Fe
                public final void LIZLLL(List<? extends List<? extends Effect>> list) {
                }
            });
            1b0b r3 = new 1b0b(c19enS3.LLJJLIIIJLLLLLLLZ, c19enS3.LLJL, frameLayout2);
            c19enS3.LLJLILLLLZIIL = r3;
            r3.LIZ = new C19EV() { // from class: X.19EU
                @Override // X.C19EV, X.C0yK1
                public final void LIZ() {
                    c19enS3.getClass();
                    C19EO c19eo = c19enS3.LLJLL;
                    if (c19eo != null) {
                        c19eo.LIZ();
                    }
                }

                @Override // X.C19EV, X.C0yK1
                public final void LIZJ() {
                }

                @Override // X.C19EV, X.C0yK1
                public final void LJ() {
                    c19enS3.getClass();
                }

                @Override // X.C19EV, X.C0yK1
                public final void LJFF() {
                }

                @Override // X.C19EV, X.C0yK1
                public final void LJI(float f, int i, int i2) {
                }

                @Override // X.C19EV, X.C0yK1
                public final void LJIIIIZZ(float f, int i, int i2) {
                }
            };
        } else {
            c19enS3.LLJJIII(0oeA.LIZ(), false);
            C18MZ.LIZ().LIZIZ(new InterfaceC3109619Fe() { // from class: X.19ER
                @Override // X.InterfaceC3109619Fe
                public final void LIZ(int i, String str) {
                    04UV.LIZ.LJ("changer_voice", "", "", false);
                }

                @Override // X.InterfaceC3109619Fe
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC3109619Fe
                public final void LIZJ(CategoryPageModel categoryPageModel) {
                    CategoryEffectModel categoryEffects;
                    List effects;
                    C19EN c19en = c19enS3;
                    RecyclerView recyclerView3 = c19en.LLJLIL;
                    if (recyclerView3 != null) {
                        HandlerHook.viewPost(recyclerView3, new ARunnableS60S0200000_31_I1(c19en, categoryPageModel, 34));
                    }
                    if ((categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null || (effects = categoryEffects.getEffects()) == null || effects.isEmpty()) ? false : true) {
                        04UV.LIZ.LJ("changer_voice", "", "", true);
                    } else {
                        04UV.LIZ.LJ("changer_voice", "", "", false);
                    }
                }

                @Override // X.InterfaceC3109619Fe
                public final void LIZLLL(List<? extends List<? extends Effect>> list) {
                }
            });
        }
        View view = c19enS3.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        1b0b r1 = c19enS3.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZLLL(new 1b0c() { // from class: X.19EP
                public final void LJ() {
                    View view2 = c19enS3.LLJJLIIIJLLLLLLLZ;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    C19EN c19en = c19enS3;
                    LinearLayoutManager linearLayoutManager2 = c19en.LLJLLL;
                    if (linearLayoutManager2 != null) {
                        linearLayoutManager2.scrollToPositionWithOffset(c19en.LLJZ, c19en.LLJZIJLIL);
                    }
                }
            });
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        d dVar;
        super.onCreate();
        if (!0ni8.LIZ() || (dVar = (d) getDiContainer().LJIIL((String) null, d.class)) == null) {
            return;
        }
        LiveEvent liveEvent = (LiveEvent) dVar.LLLII.getValue();
        if (liveEvent != null) {
            liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS218S0100000_31_I1(this, 144));
        }
        LiveEvent liveEvent2 = (LiveEvent) dVar.LLLIIII.getValue();
        if (liveEvent2 != null) {
            liveEvent2.LJII(this, Lifecycle.State.CREATED, new AObjectS218S0100000_31_I1(this, 145));
        }
    }

    public InterfaceC109660drC r3() {
        return this;
    }

    @Override // X.InterfaceC109660drC
    public void vd(0NGP r3, VideoPublishEditModel videoPublishEditModel) {
        r3.T63(C28394189g.LIZIZ());
        0oeA.LIZLLL(videoPublishEditModel);
        this.LLJJJ.LJIIJ(Unit.LIZ);
    }
}
