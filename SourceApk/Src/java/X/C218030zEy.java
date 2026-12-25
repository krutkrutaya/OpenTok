package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectPanelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectTabSetting;
import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS135S0400000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;

/* renamed from: X.0zEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218030zEy extends 02zD implements Function2<0sdN, Context, View> {
    public final /* synthetic */ MatchEffectPreviewConfig LL;
    public final /* synthetic */ MatchEffectPreviewEntity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218030zEy(MatchEffectPreviewConfig matchEffectPreviewConfig, MatchEffectPreviewEntity matchEffectPreviewEntity) {
        super(2);
        this.LL = matchEffectPreviewConfig;
        this.LLJJIJI = matchEffectPreviewEntity;
    }

    public final Object invoke(Object obj, Object obj2) {
        0sdN r2 = (0sdN) obj;
        Context context = (Context) obj2;
        if (!C217960zEr.LIZIZ(this.LL)) {
            MatchEffectPreviewEntity matchEffectPreviewEntity = this.LLJJIJI;
            matchEffectPreviewEntity.LLLIIIIL = null;
            matchEffectPreviewEntity.LLLILZ = null;
            C217880zEj c217880zEj = new C217880zEj(context);
            MatchEffectPreviewEntity matchEffectPreviewEntity2 = this.LLJJIJI;
            c217880zEj.setDisplayOnly(((0Pr9) matchEffectPreviewEntity2).LLJL);
            String strLIZ = matchEffectPreviewEntity2.LLLII.LIZ();
            if (strLIZ == null) {
                strLIZ = LiveMatchVictoryLapFunnyEffectPanelSetting.INSTANCE.getValue();
            }
            c217880zEj.LIZIZ(new C217890zEk(strLIZ, LiveMatchVictoryLapFunnyEffectTabSetting.INSTANCE.getValue(), matchEffectPreviewEntity2.LJJLIL(), new AwS209S0300000_27_I1(matchEffectPreviewEntity2, c217880zEj, r2, 7), new AwS239S0300000_27_I1(matchEffectPreviewEntity2, c217880zEj, r2, 25), null, false, null, null, null, null, null, null, 16352));
            return c217880zEj;
        }
        final C217880zEj c217880zEj2 = this.LLJJIJI.LLLIIIIL;
        if (c217880zEj2 == null || c217880zEj2.getContext() != context || c217880zEj2.getParent() != null) {
            c217880zEj2 = new C217880zEj(context);
            MatchEffectPreviewEntity matchEffectPreviewEntity3 = this.LLJJIJI;
            matchEffectPreviewEntity3.LLLIIIIL = c217880zEj2;
            matchEffectPreviewEntity3.LLLILZ = null;
        }
        c217880zEj2.setDisplayOnly(((0Pr9) this.LLJJIJI).LLJL);
        MatchEffectPreviewEntity matchEffectPreviewEntity4 = this.LLJJIJI;
        matchEffectPreviewEntity4.getClass();
        final AwS135S0400000_27_I1 awS135S0400000_27_I1 = new AwS135S0400000_27_I1(new 0QZC(matchEffectPreviewEntity4), matchEffectPreviewEntity4, c217880zEj2, r2, 2);
        if (c217880zEj2.isAttachedToWindow()) {
            awS135S0400000_27_I1.invoke();
            return c217880zEj2;
        }
        c217880zEj2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0zF0
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                c217880zEj2.removeOnAttachStateChangeListener(this);
                awS135S0400000_27_I1.invoke();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
        return c217880zEj2;
    }
}
