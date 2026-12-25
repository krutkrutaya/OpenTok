package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import l9o.t4;

/* renamed from: X.1T1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342301T1g extends 0pDm<LiveEventCountDownStickerModel> {
    public final InterfaceC339741SwO LJII;
    public C342291T1f LJIIIIZZ;
    public final C342321T1i LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1T1i] */
    public C342301T1g(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pEU r14, 0pDq r15) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
        this.LJII = interfaceC339741SwO;
        this.LJIIIZ = new 194T() { // from class: X.1T1i
            public final boolean onBackPressed() {
                C342291T1f c342291T1f = this.LL.LJIIIIZZ;
                if (c342291T1f == null) {
                    return false;
                }
                c342291T1f.getClass();
                return false;
            }
        };
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C342311T1h(((0pDm) this).LIZ, (LiveEventCountDownStickerModel) stickerModel, ((0pDm) this).LIZIZ, this.LJII, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final 194T LIZIZ() {
        return this.LJIIIZ;
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) stickerModel;
        return liveEventCountDownStickerModel.copy(BaseStickerModel.copy$default(liveEventCountDownStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2147483646, 31, (Object) null), liveEventCountDownStickerModel.title, liveEventCountDownStickerModel.endTime, liveEventCountDownStickerModel.lastEditTime, liveEventCountDownStickerModel.subscribeNum, liveEventCountDownStickerModel.subscribe, liveEventCountDownStickerModel.textAlreadyExpired, liveEventCountDownStickerModel.textTobeSubscribed, liveEventCountDownStickerModel.textAlreadySubscribed, liveEventCountDownStickerModel.maxLine, liveEventCountDownStickerModel.clickable, liveEventCountDownStickerModel.editable, liveEventCountDownStickerModel.visible, liveEventCountDownStickerModel.eventId, liveEventCountDownStickerModel.isDefaultTitle);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LIVE_EVENT_COUNTDOWN;
    }

    public final void LJI(0pEK r44, 0pCr r45, 0owb r46, String str, Function1 function1) {
        LiveEventCountDownStickerModel liveEventCountDownStickerModel;
        if (r44 instanceof C342311T1h) {
            liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) ((00QU) ((C342311T1h) r44).LJJJZ()).LIZ;
        } else {
            liveEventCountDownStickerModel = new LiveEventCountDownStickerModel(new BaseStickerModel(0, 0, 0Aql.LIVE_EVENT_COUNTDOWN, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7685, 31, (DefaultConstructorMarker) null), null, 0L, System.currentTimeMillis(), 0L, Boolean.FALSE, "", "", "", 1, true, false, true, 0L, false);
        }
        if (C340401SxS.LIZ(str)) {
            liveEventCountDownStickerModel.getBaseStickerModel().setStickerSource("2");
        }
        C342291T1f c342291T1f = this.LJIIIIZZ;
        if (c342291T1f == null) {
            this.LJIIIIZZ = new C342291T1f(((0pDm) this).LIZ, ((0pDm) this).LJFF);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            FrameLayout frameLayout = ((0pDm) this).LIZJ;
            043d r2 = this.LJIIIIZZ;
            if (r2 == null) {
                r2 = null;
            }
            frameLayout.addView((View) r2, layoutParams);
            C342291T1f c342291T1f2 = this.LJIIIIZZ;
            if (c342291T1f2 == null) {
                c342291T1f2 = null;
            }
            c342291T1f2.LJIIL(liveEventCountDownStickerModel, new AwS530S0100000_40_I1(this, 1189), ((0pDm) this).LIZLLL);
        } else {
            c342291T1f.getStateContainer().LIZLLL(new AwS561S0100000_40_I1(liveEventCountDownStickerModel, 907), true);
            01dS<LiveEventCountDownStickerModel> r4 = c342291T1f.LLJJJIL;
            if (r4 == null) {
                r4 = null;
            }
            r4.LIZLLL(new AwS561S0100000_40_I1(liveEventCountDownStickerModel, 908), true);
            c342291T1f.LLJJIJIL = liveEventCountDownStickerModel;
        }
        C342291T1f c342291T1f3 = this.LJIIIIZZ;
        if (c342291T1f3 == null) {
            c342291T1f3 = null;
        }
        c342291T1f3.setStickerEditListener(new 0pDM(0Aql.LIVE_EVENT_COUNTDOWN, function1, r46, r44));
        C342291T1f c342291T1f4 = this.LJIIIIZZ;
        (c342291T1f4 != null ? c342291T1f4 : null).LJIIZILJ();
    }
}
