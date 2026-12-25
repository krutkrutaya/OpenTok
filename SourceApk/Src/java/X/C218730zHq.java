package X;

import Y.AAListenerS315S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeQueueSongListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.fragments.KaraokeQueueSongListFragment$updateNewSongHint$2", f = "KaraokeQueueSongListFragment.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0zHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218730zHq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeQueueSongListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218730zHq(KaraokeQueueSongListFragment karaokeQueueSongListFragment, 03z4<? super C218730zHq> r3) {
        super(2, r3);
        this.LLJJIJI = karaokeQueueSongListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218730zHq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00DJ r1;
        02xm.LIZ("KaraokeQueueSongListFragment@687b.updateNewSongHint$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("KaraokeQueueSongListFragment@687b.updateNewSongHint$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        KaraokeQueueSongListFragment karaokeQueueSongListFragment = this.LLJJIJI;
        ValueAnimator valueAnimatorWZ = karaokeQueueSongListFragment.wZ();
        int[] iArr = new int[2];
        iArr[0] = 0;
        TextView textView = karaokeQueueSongListFragment.LLJLLL;
        if (textView == null) {
            textView = null;
        }
        iArr[1] = textView.getHeight();
        valueAnimatorWZ.setIntValues(iArr);
        karaokeQueueSongListFragment.wZ().removeAllListeners();
        karaokeQueueSongListFragment.wZ().removeAllUpdateListeners();
        karaokeQueueSongListFragment.wZ().addUpdateListener(new AUListenerS236S0100000_27_I1(karaokeQueueSongListFragment, 30));
        karaokeQueueSongListFragment.wZ().addListener(new AAListenerS315S0100000_27_I1(karaokeQueueSongListFragment, 8));
        034Y r0 = karaokeQueueSongListFragment.VY();
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
            TextView textView2 = karaokeQueueSongListFragment.LLJLLL;
            ((ViewGroup.MarginLayoutParams) r1).topMargin = (textView2 != null ? textView2 : null).getHeight();
            r1.topToTop = 0;
            r1.topToBottom = -1;
            034Y r02 = karaokeQueueSongListFragment.VY();
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setLayoutParams(r1);
            }
        }
        karaokeQueueSongListFragment.wZ().start();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeQueueSongListFragment@687b.updateNewSongHint$2");
        return unit;
    }
}
