package X;

import Y.ALAdapterS4S0000000_35_I1;
import Y.ATListenerS194S0300000_35_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J3B implements InterfaceC323601J4w {
    public final Context LL;
    public final 09OK LLJJIJI;
    public final C02LM LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final boolean LLJJJ;
    public final Function1<String, Unit> LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1296));
    public boolean LLJJJJJIL;
    public Float LLJJJJLIIL;
    public Float LLJJL;
    public Float LLJJLIIIJLLLLLLLZ;
    public Float LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1J3B(Context context, 09OK r4, C02LM c02lm, Aweme aweme, boolean z, Function1<? super String, Unit> function1) {
        this.LL = context;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(View view, boolean z) {
        Float f;
        Pair pair;
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = view != null ? Float.valueOf(view.getScaleX()) : null;
            this.LLJJL = view != null ? Float.valueOf(view.getScaleY()) : null;
            Float f2 = this.LLJJJJLIIL;
            this.LLJJLIIIJLLLLLLLZ = f2 != null ? Float.valueOf(f2.floatValue() * 0.85f) : null;
            Float f3 = this.LLJJL;
            this.LLJL = f3 != null ? Float.valueOf(f3.floatValue() * 0.85f) : null;
        }
        Float f4 = this.LLJJJJLIIL;
        if (f4 == null || this.LLJJL == null || (f = this.LLJJLIIIJLLLLLLLZ) == null || this.LLJL == null || view == null) {
            return;
        }
        if (z) {
            float[] fArr = new float[2];
            fArr[0] = f4.floatValue();
            Float f5 = this.LLJJLIIIJLLLLLLLZ;
            if (f5 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fArr[1] = f5.floatValue();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", fArr);
            float[] fArr2 = new float[2];
            Float f6 = this.LLJJL;
            if (f6 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fArr2[0] = f6.floatValue();
            Float f7 = this.LLJL;
            if (f7 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fArr2[1] = f7.floatValue();
            pair = new Pair(objectAnimatorOfFloat, ObjectAnimator.ofFloat(view, "scaleY", fArr2));
        } else {
            float[] fArr3 = new float[2];
            fArr3[0] = f.floatValue();
            Float f8 = this.LLJJJJLIIL;
            if (f8 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fArr3[1] = f8.floatValue();
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleX", fArr3);
            float[] fArr4 = new float[2];
            Float f9 = this.LLJL;
            if (f9 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fArr4[0] = f9.floatValue();
            Float f10 = this.LLJJL;
            if (f10 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fArr4[1] = f10.floatValue();
            pair = new Pair(objectAnimatorOfFloat2, ObjectAnimator.ofFloat(view, "scaleY", fArr4));
        }
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("orign scale: ");
        sbLIZ.append(z ? this.LLJJJJLIIL : this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", final scale: ");
        sbLIZ.append(z ? this.LLJJLIIIJLLLLLLLZ : this.LLJJJJLIIL);
        C753602y4.LIZIZ(sbLIZ);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(08cb.LJII());
        animatorSet.setDuration(150L);
        animatorSet.playTogether(first, second);
        07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new ALAdapterS4S0000000_35_I1(1));
        animatorSet2.play(animatorSet);
        animatorSet2.start();
    }

    public final boolean LIZIZ() {
        User author;
        Aweme aweme = this.LLJJIJIL;
        return Intrinsics.LJI(03j7.LJFF().getCurUser().getUid(), (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
    }

    @Override // X.InterfaceC323601J4w
    public final void Nn(View view, InteractStickerStruct interactStickerStruct) {
        09P9 r2;
        C1IR3 c1ir3;
        if (LIZIZ()) {
            C1IR3 c1ir32 = (C1IR3) this.LLJJJJ.getValue();
            if (c1ir32 != null) {
                c1ir32.LJLILLLLZI(this.LLJJIJIL);
            }
            09OK r0 = this.LLJJIJI;
            if (r0 != null && (r2 = r0.LJIJI) != null && r2.LIZ == 1 && (c1ir3 = (C1IR3) this.LLJJJJ.getValue()) != null) {
                c1ir3.LIZ(C1IRQ.LIZ(r2));
            }
        }
        if (LIZIZ()) {
            return;
        }
        view.setOnTouchListener(new ATListenerS194S0300000_35_I1(this, interactStickerStruct, view, 1));
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        if (interactStickerStruct.getInteractiveEmojiStickerStruct() == null || !LIZIZ()) {
            return false;
        }
        final 03KJ r6 = new 03KJ();
        C1J4E.LJFF(this.LLJJIJIIJIL, new C1J4D(interactStickerStruct.getType(), pointF, new InterfaceC323161J3e() { // from class: X.1J3C
            @Override // X.InterfaceC323161J3e
            public final List<0nbT> actions() {
                return Collections.singletonList(C323221J3k.LIZ(this.LIZ.LL.getString(2131836037), new AwS407S0200000_35_I1(this.LIZ, r6, 113)));
            }
        }, new AwS556S0100000_35_I1(r6, (03KJ<06FY>) 634)), new C1J3Z());
        Aweme aweme = this.LLJJIJIL;
        if (aweme != null) {
            int i = aweme.getIsTikTokStory() ? this.LLJJJ ? 2 : 1 : 0;
            063X r3 = new 063X();
            r3.LIZJ(i, "story_type");
            String aid = this.LLJJIJIL.getAid();
            063z r2 = 063x.LIZ;
            r3.LJI("group_id", aid, r2);
            r3.LJI("author_id", 05hS.LJIJ(this.LLJJIJIL), r2);
            r3.LJI("sticker_type", C304231ISj.LIZ(this.LLJJIJIL), r2);
            AwemeStatistics statistics = this.LLJJIJIL.getStatistics();
            r3.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "vv_cnt");
            047M.LJIIZILJ("enter_interactive_sticker_result_list", r3.LIZ);
        }
        return true;
    }
}
