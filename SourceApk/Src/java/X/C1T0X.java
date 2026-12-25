package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import l9o.t4;
import z9o.e;

/* renamed from: X.1T0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T0X extends 0pDm<LiveCountDownStickerModel> {
    public final InterfaceC339741SwO LJII;
    public C1T0W LJIIIIZZ;
    public final C1T0Y LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1T0Y] */
    public C1T0X(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pEU r14, 0pDq r15) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
        this.LJII = interfaceC339741SwO;
        this.LJIIIZ = new 194T() { // from class: X.1T0Y
            public final boolean onBackPressed() {
                Editable editableE;
                C1T0W c1t0w = this.LL.LJIIIIZZ;
                if (c1t0w == null || c1t0w.LLJLLIL == C1T0Z.EDIT_QUITED) {
                    return false;
                }
                C332291SkN edLiveTitle = c1t0w.getLiveCountDownStickerView().getEdLiveTitle();
                if (edLiveTitle == null || (editableE = 03Ir.E(edLiveTitle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERaEsciEgupkFGxWbd1xDI=", (String[]) null))) == null || editableE.length() == 0 || !c1t0w.LJIILJJIL()) {
                    TextView textView = c1t0w.LLJJJIL;
                    if (textView != null) {
                        textView.performClick();
                    }
                } else {
                    TextView textView2 = c1t0w.LLJJJ;
                    if (textView2 != null) {
                        textView2.performClick();
                    }
                }
                return true;
            }
        };
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C341991T0b(((0pDm) this).LIZ, (LiveCountDownStickerModel) stickerModel, ((0pDm) this).LIZIZ, this.LJII, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final 194T LIZIZ() {
        return this.LJIIIZ;
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        LiveCountDownStickerModel liveCountDownStickerModel = (LiveCountDownStickerModel) stickerModel;
        return liveCountDownStickerModel.copy(BaseStickerModel.copy$default(liveCountDownStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), liveCountDownStickerModel.title, liveCountDownStickerModel.endTime, liveCountDownStickerModel.lastEditTime, liveCountDownStickerModel.subscribeNum, liveCountDownStickerModel.subscribe, liveCountDownStickerModel.textAlreadyExpired, liveCountDownStickerModel.textTobeSubscribed, liveCountDownStickerModel.textAlreadySubscribed, liveCountDownStickerModel.maxLine, liveCountDownStickerModel.clickable, liveCountDownStickerModel.editable, liveCountDownStickerModel.visible);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LIVE_COUNTDOWN;
    }

    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.1T0W, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    public final void LJI(0pEK r44, 0pCr r45, 0owb r46, String str, Function1 function1) {
        LiveCountDownStickerModel liveCountDownStickerModel;
        if (r44 instanceof C341991T0b) {
            liveCountDownStickerModel = (LiveCountDownStickerModel) ((00QU) ((C341991T0b) r44).LJJJZ()).LIZ;
        } else {
            liveCountDownStickerModel = new LiveCountDownStickerModel(new BaseStickerModel(0, 0, 0Aql.LIVE_COUNTDOWN, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7685, 31, (DefaultConstructorMarker) null), null, 0L, System.currentTimeMillis(), 0L, Boolean.FALSE, "", "", "", 1, true, false, true);
        }
        if (C340401SxS.LIZ(str)) {
            liveCountDownStickerModel.getBaseStickerModel().setStickerSource("2");
        }
        C1T0W c1t0w = this.LJIIIIZZ;
        if (c1t0w == null) {
            this.LJIIIIZZ = new C1T0W(((0pDm) this).LIZ, ((0pDm) this).LJFF);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            FrameLayout frameLayout = ((0pDm) this).LIZJ;
            e eVar = this.LJIIIIZZ;
            if (eVar == null) {
                eVar = null;
            }
            frameLayout.addView((View) eVar, layoutParams);
            C1T0W c1t0w2 = this.LJIIIIZZ;
            if (c1t0w2 == null) {
                c1t0w2 = null;
            }
            c1t0w2.LJIILIIL(liveCountDownStickerModel, new AwS530S0100000_40_I1(this, 1153), ((0pDm) this).LIZLLL);
        } else {
            c1t0w.getStateContainer().LIZLLL(new AwS561S0100000_40_I1(liveCountDownStickerModel, 794), true);
            01dS<LiveCountDownStickerModel> r4 = c1t0w.LLJZIJLIL;
            if (r4 == null) {
                r4 = null;
            }
            r4.LIZLLL(new AwS561S0100000_40_I1(liveCountDownStickerModel, 795), true);
            c1t0w.LLJLLL = liveCountDownStickerModel;
        }
        C1T0W c1t0w3 = this.LJIIIIZZ;
        if (c1t0w3 == null) {
            c1t0w3 = null;
        }
        c1t0w3.setStickerEditListener(new 0pDM(0Aql.LIVE_COUNTDOWN, function1, r46, r44));
        C1T0W c1t0w4 = this.LJIIIIZZ;
        ?? r3 = c1t0w4;
        if (c1t0w4 == null) {
            r3 = 0;
        }
        r3.getClass();
        int visibility = r3.getVisibility();
        int i = 0;
        r3.setVisibility(0);
        059S.LIZIZ(visibility, 0, (Object) r3);
        TextView textView = r3.LLJJJIL;
        if (textView != null) {
            LiveCountDownStickerModel liveCountDownStickerModel2 = r3.LLJLLL;
            String title = (liveCountDownStickerModel2 != null ? liveCountDownStickerModel2 : null).getTitle();
            if (title != null && title.length() != 0) {
                i = 4;
            }
            00fM.LJLZ(i, textView);
        }
        r3.LLJLLIL = C1T0Z.EDIT_OPENING;
        InterfaceC342001T0c mobService = r3.getMobService();
        if (mobService != null) {
            mobService.LJI(r3.LLLFF);
        }
        HandlerHook.viewPostDelay((View) r3, new ARunnableS89S0100000_40_I1((Object) r3, 174), 300L);
    }
}
