package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.CycleInterpolator;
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
import java.util.Map;
import kotlin.jvm.internal.AwS130S0201000_36_I1;

/* renamed from: X.1L6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239231L6t extends AbstractC239291L6z {
    public final LiveIconView LJ;
    public final C0043030i LJFF;
    public final View LJI;
    public final View LJII;
    public final ConstraintLayout LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    public C239231L6t(View view) {
        super(C1L70.PUNISH_END, 7, 0);
        this.LJIIIZ = 050n.LIZLLL(2131107584, view.getContext());
        this.LJIIJ = 050n.LIZLLL(2131103788, view.getContext());
        this.LJI = view.findViewById(2131364357);
        this.LJIIIIZZ = view.findViewById(2131402484);
        this.LJ = (LiveIconView) view.findViewById(2131402486);
        this.LJFF = (C0043030i) view.findViewById(2131402489);
        this.LJII = view.findViewById(2131375894);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJIIIIZZ;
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
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(this, 31));
        objectAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(awS130S0201000_36_I1, 32));
        00fM.te(objectAnimatorOfFloat);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        Map<String, Integer> map;
        User owner;
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 500L;
        C1L6O.LJIJJ(LJ(), "violation", "show");
        C239281L6y c239281L6y = this.LIZJ.get();
        if (c239281L6y != null) {
            0H0z r6 = 0H0y.LIZ("livesdk_live_center_icon");
            r6.LJJI(LJ());
            Gson gson = 05MK.LIZJ;
            r6.LJJIIZ(GsonProtectorUtils.toJson(gson, ((LinkedHashMap) c239281L6y.LJI).keySet()), "record_id");
            r6.LJJIIZ("show", "action_type");
            r6.LJJIIZ("violation", "icon_type");
            r6.LJJIIZ(c239281L6y.LJI.isEmpty() ? "normal" : "restriction", "restriction_status");
            r6.LJJIIZ(Integer.valueOf(c239281L6y.LJI.size()), "restriction_number");
            r6.LJJIIZ(c239281L6y.LJI.isEmpty() ? "0" : "1", "is_violation");
            Map<String, String> map2 = c239281L6y.LJII;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                if (c239281L6y.LJI.containsKey(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            r6.LJJIIZ(GsonProtectorUtils.toJson(gson, linkedHashMap.values()), "violation_type");
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(LJ());
            r6.LJJIIZ((roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "violation_anchor_id");
            r6.LIZ();
        }
        0H7a.LLI(this.LJFF);
        0H7a.LLI(this.LJ);
        ConstraintLayout constraintLayout = this.LJIIIIZZ;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1.0f);
        }
        C239281L6y c239281L6y2 = this.LIZJ.get();
        if (c239281L6y2 == null || (map = c239281L6y2.LJI) == null || !map.isEmpty()) {
            AppCompatTextView appCompatTextView = this.LJFF;
            if (appCompatTextView != null) {
                appCompatTextView.setText(2131847366);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.LJFF;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(2131847365);
            }
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJI, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 2800L);
        objectAnimatorOfFloat2.setInterpolator(new CycleInterpolator(2.0f));
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        AnimatorSet animatorSet2 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJFF, (Property<C0043030i, Float>) View.ALPHA, 0.9f, 0.5f);
        objectAnimatorOfFloat3.setDuration(j);
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LJIIIZ, this.LJIIJ);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 82));
        valueAnimatorOfArgb.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LJ, (Property<LiveIconView, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setDuration(j);
        objectAnimatorOfFloat4.addListener(new AAListenerS324S0100000_36_I1(this, 34));
        objectAnimatorOfFloat4.setStartDelay(2250L);
        animatorSet2.playTogether(objectAnimatorOfFloat3, valueAnimatorOfArgb, objectAnimatorOfFloat4);
        animatorSet2.addListener(new AAListenerS248S0200000_36_I1(this, this, 19));
        animatorSet.addListener(new AAListenerS324S0100000_36_I1(animatorSet2, 24));
        animatorSet.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).z10(dataChannelLJ, 0S3s.LJJJJIZL, new 0SqD(false, 2));
        }
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJI() {
        return true;
    }
}
