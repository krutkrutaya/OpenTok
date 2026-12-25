package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance$scheduleVoiceGuide$1", f = "TakoRightBottomInCellEntrance.kt", l = {762}, m = "invokeSuspend")
/* renamed from: X.1AVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ TakoRightBottomFixedEntrance LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AVY(long j, TakoRightBottomFixedEntrance takoRightBottomFixedEntrance, 03z4<? super C1AVY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = takoRightBottomFixedEntrance;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1AVY c1avy = new C1AVY(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c1avy.LLJJIJI = obj;
        return c1avy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        boolean z;
        LiveData viewLifecycleOwnerLiveData;
        02xm.LIZ("TakoRightBottomFixedEntrance@7cd3.scheduleVoiceGuide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZJ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoRightBottomFixedEntrance@7cd3.scheduleVoiceGuide$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LLJJIJIL;
        try {
            if (takoRightBottomFixedEntrance.eu()) {
                TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModelVt = takoRightBottomFixedEntrance.Vt();
                if (takoFeedVoiceInputViewModelVt.LLJJJJ || !takoFeedVoiceInputViewModelVt.La3()) {
                    z = false;
                } else {
                    takoFeedVoiceInputViewModelVt.LLJJJJ = true;
                    z = true;
                }
                if (z) {
                    takoRightBottomFixedEntrance.LLLJ = true;
                    07Ei r0 = takoRightBottomFixedEntrance.df().LIZIZ();
                    LifecycleOwner lifecycleOwner = null;
                    Fragment fragment = r0 != null ? r0.LJ : null;
                    02LM activity = fragment != null ? fragment.getActivity() : null;
                    if (fragment != null && (viewLifecycleOwnerLiveData = fragment.getViewLifecycleOwnerLiveData()) != null) {
                        lifecycleOwner = (LifecycleOwner) viewLifecycleOwnerLiveData.getValue();
                    }
                    View view = takoRightBottomFixedEntrance.LLLIL;
                    if (activity == null || lifecycleOwner == null || view == null) {
                        takoRightBottomFixedEntrance.Yt();
                    } else {
                        1VNa r1 = takoRightBottomFixedEntrance.LLLIZZ;
                        if (r1 == null) {
                            r1 = new 1VNa();
                            takoRightBottomFixedEntrance.LLLIZZ = r1;
                        }
                        if (!r1.LIZIZ(activity, lifecycleOwner, view, (C1AVZ) takoRightBottomFixedEntrance.LLLJIL.getValue())) {
                            takoRightBottomFixedEntrance.Yt();
                        }
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            if (C87050oTk.LIZ()) {
                0eWW.LIZ();
            }
            takoRightBottomFixedEntrance2.Yt();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoRightBottomFixedEntrance@7cd3.scheduleVoiceGuide$1");
        return unit2;
    }
}
