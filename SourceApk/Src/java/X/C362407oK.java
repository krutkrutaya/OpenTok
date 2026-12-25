package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C362407oK extends AbstractC328307ez {
    public final /* synthetic */ DiggPanelComponent LIZ;

    public C362407oK(DiggPanelComponent diggPanelComponent) {
        this.LIZ = diggPanelComponent;
    }

    @Override // X.AbstractC328307ez, X.InterfaceC327707et
    public final void LIZJ(View view, MotionEvent motionEvent, MotionEvent motionEvent2) {
        String authorUid;
        String groupId;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = this.LIZ.r9();
        Aweme awemeLIZLLL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
        if (C757509Qd.LJFF(awemeLIZLLL) || C081Y.LJII(awemeLIZLLL) || C081Y.LJIIJ(awemeLIZLLL) || C081Y.LJI(awemeLIZLLL)) {
            return;
        }
        C749809Ne.LIZ.getClass();
        if (C749809Ne.LJFF(awemeLIZLLL)) {
            return;
        }
        if (awemeLIZLLL == null || !(awemeLIZLLL.getAwemeType() == 110 || C08Z4.LIZLLL(awemeLIZLLL, 07FX.LIZ(this.LIZ.getPanelContext())))) {
            this.LIZ.handleDoubleClick(motionEvent);
            if (07FX.LJIIIIZZ(this.LIZ.getPanelContext())) {
                Keva keva = 0JWf.LIZ;
                String strLIZ = 07FX.LIZ(this.LIZ.getPanelContext());
                if (!06Q8.LIZ() || motionEvent == null || motionEvent2 == null) {
                    return;
                }
                float x = motionEvent2.getX();
                int i = 0JWf.LIZIZ;
                float f = i / 2;
                int i2 = x > f ? 2 : 1;
                int i3 = motionEvent.getX() <= f ? 1 : 2;
                boolean z = i2 == i3;
                if (0JWf.LIZ()) {
                    063X r3 = new 063X();
                    063z r7 = 063x.LIZ;
                    r3.LJI("type", "double_digg", r7);
                    float f2 = 100;
                    float f3 = i;
                    r3.LIZIZ((motionEvent2.getX() * f2) / f3, "x");
                    float y = motionEvent2.getY() * f2;
                    float f4 = 0JWf.LIZJ;
                    r3.LIZIZ(y / f4, "y");
                    r3.LIZIZ(((motionEvent.getX() - motionEvent2.getX()) * f2) / f3, "dx");
                    r3.LIZIZ(((motionEvent.getY() - motionEvent2.getY()) * f2) / f4, "dy");
                    if (!z) {
                        i3 = 0;
                    }
                    r3.LIZJ(i3, "side");
                    r3.LIZJ(0JWf.LIZIZ() ? 1 : 0, "rtl");
                    r3.LJI("enter_from", strLIZ, r7);
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    r3.LJ(awemeLIZLLL != null ? Integer.valueOf(awemeLIZLLL.getAwemeType()) : _UrlKt.FRAGMENT_ENCODE_SET, "aweme_type");
                    if (awemeLIZLLL == null || (authorUid = AwemeExtKt.getAuthorUid(awemeLIZLLL)) == null) {
                        authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r3.LJI("author_id", authorUid, r7);
                    if (awemeLIZLLL != null && (groupId = awemeLIZLLL.getGroupId()) != null) {
                        str = groupId;
                    }
                    r3.LJI("group_id", str, r7);
                    r3.LIZJ((awemeLIZLLL != null && awemeLIZLLL.isAd() && awemeLIZLLL.getAwemeType() == 0) ? 1 : 0, "is_ads");
                    C047M.LJIIZILJ("event_hot_area", r3.LIZ);
                }
                Keva keva2 = 0JWf.LIZ;
                keva2.storeInt("double_digg", keva2.getInt("double_digg", 0) + 1);
                keva2.storeLong("double_digg_time", System.currentTimeMillis());
            }
        }
    }
}
