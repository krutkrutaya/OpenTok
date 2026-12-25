package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239241L6u extends AbstractC239291L6z {
    public final LinkedList<Pair<Integer, Integer>> LJ;
    public boolean LJFF;
    public final LiveIconView LJI;
    public final C0043030i LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final View LJIIJ;
    public final ConstraintLayout LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;

    public C239241L6u(View view) {
        super(C1L70.PUNISH, 7, 0);
        this.LJ = new LinkedList<>();
        this.LJIIIIZZ = view.findViewById(2131364356);
        this.LJIIIZ = view.findViewById(2131364357);
        this.LJIIJJI = view.findViewById(2131402484);
        this.LJI = (LiveIconView) view.findViewById(2131402486);
        this.LJII = (C0043030i) view.findViewById(2131402489);
        this.LJIIJ = view.findViewById(2131375894);
        this.LJIIL = 050n.LIZLLL(2131107584, view.getContext());
        this.LJIILIIL = 050n.LIZLLL(2131103788, view.getContext());
    }

    public static String LJIL(int i) {
        if (i != 1) {
            return 050n.LJIJJ(2131847364, new Object[]{Integer.valueOf(i)});
        }
        String strLJIJI = 050n.LJIJI(2131847367);
        return strLJIJI == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLJIJI;
    }

    @Override // X.AbstractC239291L6z
    public final boolean LIZ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC239291L6z
    public final int LJII() {
        return 38;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 73;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 2;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        if (!LJJ()) {
            LJIJJLI(awS130S0201000_36_I1, null);
            return;
        }
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIJJI, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(this, 28));
        objectAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 14));
        00fM.te(objectAnimatorOfFloat);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1, AwS218S0300000_36_I1 awS218S0300000_36_I1) {
        if (LJJ()) {
            super.LJIILIIL(awS130S0201000_36_I1, awS218S0300000_36_I1);
        } else {
            LJIJJLI(awS130S0201000_36_I1, awS218S0300000_36_I1);
        }
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        LJJI();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILL(AbstractC239291L6z abstractC239291L6z) {
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r3) {
        Map<String, Integer> map;
        super.LJIILLIIL(r3);
        AppCompatTextView appCompatTextView = this.LJII;
        if (appCompatTextView != null) {
            C239281L6y c239281L6y = this.LIZJ.get();
            appCompatTextView.setText(LJIL((c239281L6y == null || (map = c239281L6y.LJI) == null) ? 0 : map.size()));
        }
        C0043030i c0043030i = this.LJII;
        if (c0043030i != null) {
            00fM.g5(c0043030i, 1.0f);
        }
        LiveIconView liveIconView = this.LJI;
        if (liveIconView != null) {
            00fM.e5(liveIconView, 1.0f);
        }
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
        this.LJ.clear();
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).z10(dataChannelLJ, 0S3s.LJJJJIZL, new 0SqD(false, 2));
        }
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJI() {
        return true;
    }

    public final void LJIJJ(int i, int i2) {
        Pair<Integer, Integer> pairPoll;
        LJJIFFI("show");
        this.LJ.add(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)));
        if (this.LJFF || (pairPoll = this.LJ.poll()) == null) {
            return;
        }
        this.LJFF = true;
        0IeW.LIZJ(0L, new ARunnableS65S0200000_36_I1(pairPoll, this, 86));
    }

    public final void LJIJJLI(AwS130S0201000_36_I1 awS130S0201000_36_I1, AwS218S0300000_36_I1 awS218S0300000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 500L;
        AppCompatTextView appCompatTextView = this.LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(2131847365);
        }
        0H7a.LLI(this.LJII);
        0H7a.LLI(this.LJI);
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJII, (Property<C0043030i, Float>) View.ALPHA, 0.9f, 0.5f);
        objectAnimatorOfFloat.setDuration(j);
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LJIIL, this.LJIILIIL);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 67));
        valueAnimatorOfArgb.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJI, (Property<LiveIconView, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.addListener(new AAListenerS248S0200000_36_I1(this, awS218S0300000_36_I1, 11));
        objectAnimatorOfFloat2.setStartDelay(2250L);
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfArgb, objectAnimatorOfFloat2);
        animatorSet.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 12));
        animatorSet.start();
    }

    public final boolean LJJ() {
        Map<String, Integer> map;
        C239281L6y c239281L6y = this.LIZJ.get();
        return (c239281L6y == null || (map = c239281L6y.LJI) == null || map.size() <= 0) ? false : true;
    }

    public final void LJJI() {
        C239281L6y c239281L6y = this.LIZJ.get();
        if (c239281L6y != null) {
            LJIJJ(c239281L6y.LJIIIIZZ, c239281L6y.LJI.size());
        }
    }

    public final void LJJIFFI(String str) {
        User owner;
        C1L6O.LJIJJ(LJ(), "violation", str);
        C239281L6y c239281L6y = this.LIZJ.get();
        if (c239281L6y != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_live_center_icon");
            r2.LJJI(LJ());
            Gson gson = 05MK.LIZJ;
            r2.LJJIIZ(GsonProtectorUtils.toJson(gson, ((LinkedHashMap) c239281L6y.LJI).keySet()), "record_id");
            r2.LJJIIZ(str, "action_type");
            r2.LJJIIZ("violation", "icon_type");
            r2.LJJIIZ(c239281L6y.LJI.isEmpty() ? "normal" : "restriction", "restriction_status");
            r2.LJJIIZ(Integer.valueOf(c239281L6y.LJI.size()), "restriction_number");
            r2.LJJIIZ(c239281L6y.LJI.isEmpty() ? "0" : "1", "is_violation");
            Map<String, String> map = c239281L6y.LJII;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (c239281L6y.LJI.containsKey(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            r2.LJJIIZ(GsonProtectorUtils.toJson(gson, linkedHashMap.values()), "violation_type");
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(LJ());
            r2.LJJIIZ((roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "violation_anchor_id");
            r2.LIZ();
        }
    }
}
