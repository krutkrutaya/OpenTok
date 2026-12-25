package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225200vwe extends 02zD implements Function0<C225050vwP> {
    public final /* synthetic */ StreakPetWidgetAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225200vwe(StreakPetWidgetAssem streakPetWidgetAssem) {
        super(0);
        this.LL = streakPetWidgetAssem;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0vx6] */
    public final Object invoke() {
        String conversationId;
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        StreakPetWidgetAssem streakPetWidgetAssem = this.LL;
        C225220vwg c225220vwg = streakPetWidgetAssem.LLJJJJ;
        if (!(c225220vwg instanceof FrameLayout) || c225220vwg == null) {
            return null;
        }
        0Lo7 r0 = (0Lo7) streakPetWidgetAssem.LLJJJJLIIL.getValue();
        if (r0 == null || (sessionInfo2 = r0.LL) == null || (conversationId = sessionInfo2.getConversationId()) == null) {
            conversationId = "";
        }
        0Lo7 r02 = (0Lo7) this.LL.LLJJJJLIIL.getValue();
        if (r02 != null && (sessionInfo = r02.LL) != null) {
            sessionInfo.getUuid();
        }
        final StreakPetWidgetAssem streakPetWidgetAssem2 = this.LL;
        return new C225050vwP(c225220vwg, context, conversationId, new InterfaceC225430vx1() { // from class: X.0vx6
            @Override // X.InterfaceC225430vx1
            public final void LIZ() {
                StreakPetWidgetAssem streakPetWidgetAssem3 = streakPetWidgetAssem2;
                streakPetWidgetAssem3.LLJLLIL = streakPetWidgetAssem3.LLJJIJIIJIL;
                streakPetWidgetAssem3.LLJLL = (streakPetWidgetAssem3.getContainerView().getWidth() - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem2.LL.width)))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem2.LLJJIJI.right)));
            }

            @Override // X.InterfaceC225430vx1
            public final void LIZIZ() {
                C225220vwg c225220vwg2 = streakPetWidgetAssem2.LLJJJJ;
                if (c225220vwg2 == null || c225220vwg2.getVisibility() != 0) {
                    C225220vwg c225220vwg3 = streakPetWidgetAssem2.LLJJJJ;
                    if (c225220vwg3 != null) {
                        int visibility = c225220vwg3.getVisibility();
                        c225220vwg3.setVisibility(0);
                        059S.LIZIZ(visibility, 0, c225220vwg3);
                    }
                    AssemVMLazy assemVMLazy = streakPetWidgetAssem2.LLLF;
                    02zm<Object>[] r03 = StreakPetWidgetAssem.LLLIIIIL;
                    if (assemVMLazy.LIZ().LLJJIJI.getValue() instanceof 0ZGC) {
                        StreakPetWidgetAssem streakPetWidgetAssem3 = streakPetWidgetAssem2;
                        boolean z = streakPetWidgetAssem3.LLJLL < streakPetWidgetAssem3.getContainerView().getWidth() / 2;
                        StreakPetWidgetAssem streakPetWidgetAssem4 = streakPetWidgetAssem2;
                        float f = streakPetWidgetAssem4.LL.width;
                        if (z) {
                            f = -f;
                        }
                        C225220vwg c225220vwg4 = streakPetWidgetAssem4.LLJJJJ;
                        if (c225220vwg4 != null) {
                            05CD.LIZJ(c225220vwg4);
                            c225220vwg4.setTranslationX(f);
                        }
                    }
                }
            }

            @Override // X.InterfaceC225430vx1
            public final void LIZJ() {
                C225220vwg c225220vwg2 = streakPetWidgetAssem2.LLJJJJ;
                if (c225220vwg2 == null || c225220vwg2.getVisibility() != 8) {
                    StreakPetWidgetAssem streakPetWidgetAssem3 = streakPetWidgetAssem2;
                    streakPetWidgetAssem3.Xs(streakPetWidgetAssem3.LLJLL, streakPetWidgetAssem3.LLJLLIL);
                    C225220vwg c225220vwg3 = streakPetWidgetAssem2.LLJJJJ;
                    if (c225220vwg3 != null) {
                        int visibility = c225220vwg3.getVisibility();
                        c225220vwg3.setVisibility(8);
                        059S.LIZIZ(visibility, 8, c225220vwg3);
                    }
                }
            }
        });
    }
}
