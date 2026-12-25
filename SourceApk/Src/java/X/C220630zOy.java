package X;

import Y.AcS92S1100000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.model.LiveGoalInfo;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.0zOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220630zOy extends FrameLayout {
    public FrameLayout LL;
    public 0329 LLJJIJI;
    public final C0zC0 LLJJIJIIJIL;
    public final 0385 LLJJIJIL;
    public final 0329 LLJJJ;
    public long LLJJJIL;
    public C0zP2 LLJJJJ;
    public LiveEffect LLJJJJJIL;
    public DataChannel LLJJJJLIIL;
    public LiveGoalInfo LLJJL;
    public C0zP7 LLJJLIIIJLLLLLLLZ;

    public C220630zOy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = C118110gM8.LIZ();
        this.LLJJJIL = 0Mqc.LIZ();
        00fM.xe(2131568958, 00fM.gf(context), this, true);
        this.LLJJIJIL = findViewById(2131377619);
        this.LLJJJ = findViewById(2131377681);
    }

    public final void LIZ(String str) {
        C220580zOt c220580zOt = C220580zOt.LIZ;
        C220580zOt.LIZ(this.LLJJJJJIL);
        C118110gM8.LIZ().setRenderCacheString("LiveGoal", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRenderCacheString: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveGoalEffect", 02y4.LIZIZ(sbLIZ));
        C220620zOx c220620zOx = C220620zOx.LIZ;
        C0zP2 c0zP2 = this.LLJJJJ;
        Integer numValueOf = c0zP2 != null ? Integer.valueOf(c0zP2.getValue()) : null;
        C28860H0z c28860H0zLIZ = C220620zOx.LIZ(this.LLJJJJLIIL, "livesdk_stream_goal_background_select");
        c28860H0zLIZ.LJJIIZ(C220620zOx.LIZIZ.giftId, "gift_id");
        c28860H0zLIZ.LJJIIZ(C220620zOx.LIZIZ.goalType, "goal_type");
        c28860H0zLIZ.LJJIIZ(numValueOf, "background_pos");
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(C118110gM8.LIZ().LJJJJIZL(0Muj.LIZIZ));
        if (liveEffect != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "concurrent_sticker_id");
            c28860H0zLIZ.LJJIIZ(liveEffect.getResourceId(), "concurrent_resource_id");
            c28860H0zLIZ.LJJIIZ(liveEffect.getName(), "concurrent_sticker_name");
        }
        c28860H0zLIZ.LIZ();
        C220620zOx.LIZIZ.isAdjust = 0;
    }

    public final void LIZIZ(String str, String str2) {
        0OGe.LJ(this.LLJJIJIL, str, str2);
    }

    public final void LIZJ(int i, final String str, final String str2, final AwS399S0200000_27_I1 awS399S0200000_27_I1) {
        C220620zOx c220620zOx = C220620zOx.LIZ;
        C220620zOx.LIZJ(this.LLJJJJLIIL, "popup", str);
        16GU r2 = new 16GU(getContext());
        r2.LJIJ(2131846102);
        r2.LJIIIIZZ(i);
        r2.LJIILJJIL(2131846095, new 0MIK() { // from class: X.0zP3
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C220580zOt.LIZ.LJIILIIL();
                this.LIZ.LIZ(str2);
                awS399S0200000_27_I1.invoke();
                C220620zOx c220620zOx2 = C220620zOx.LIZ;
                C220620zOx.LIZIZ(this.LIZ.getDataChannel(), 1, str);
            }
        });
        r2.LJIIJJI(2131846094, new AcS92S1100000_27_I1(this, str, 1));
        r2.LJIILL = false;
        r2.LJIILLIIL = false;
        00fM.z4(r2.LIZ());
    }

    public final DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public final 0329 getItemTextFromXml() {
        0329 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131377681);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final FrameLayout getItemViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377716);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C0zP7 getListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final LiveEffect getLiveEffect() {
        return this.LLJJJJJIL;
    }

    public final LiveGoalInfo getLiveGoalInfo() {
        return this.LLJJL;
    }

    public final C0zP2 getType() {
        return this.LLJJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Integer num = (Integer) C0HAL.r4.LIZIZ();
        if (num == null || num.intValue() != 0) {
            return;
        }
        0OGe.LJJIII(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "ttlive_live_goal_first_use_guide.webp");
        C0zP7 c0zP7 = this.LLJJLIIIJLLLLLLLZ;
        if (c0zP7 != null) {
            c0zP7.LIZLLL();
        }
    }

    public final void setClickListener(C0zP8 c0zP8) {
        C30430H7a.LJLJI(500L, getItemViewFromXml(), new AwS368S0200000_27_I1(this, c0zP8, 24));
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJJJLIIL = dataChannel;
    }

    public final void setItemTextFromXml(0329 r1) {
        this.LLJJIJI = r1;
    }

    public final void setItemViewFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setListener(C0zP7 c0zP7) {
        this.LLJJLIIIJLLLLLLLZ = c0zP7;
    }

    public final void setLiveEffect(LiveEffect liveEffect) {
        this.LLJJJJJIL = liveEffect;
    }

    public final void setLiveGoalInfo(LiveGoalInfo liveGoalInfo) {
        this.LLJJL = liveGoalInfo;
    }

    public final void setPosition(int i) {
        C0zP2 c0zP2 = C0zP2.NONE;
        if (i == c0zP2.getValue()) {
            this.LLJJJJ = c0zP2;
            return;
        }
        C0zP2 c0zP22 = C0zP2.FULL_SCREEN;
        if (i == c0zP22.getValue()) {
            this.LLJJJJ = c0zP22;
            return;
        }
        C0zP2 c0zP23 = C0zP2.HORIZONTAL;
        if (i == c0zP23.getValue()) {
            this.LLJJJJ = c0zP23;
            return;
        }
        C0zP2 c0zP24 = C0zP2.VERTICAL;
        if (i == c0zP24.getValue()) {
            this.LLJJJJ = c0zP24;
        }
    }

    public final void setText(int i) {
        this.LLJJJ.setText(i);
    }

    public final void setType(C0zP2 c0zP2) {
        this.LLJJJJ = c0zP2;
    }
}
