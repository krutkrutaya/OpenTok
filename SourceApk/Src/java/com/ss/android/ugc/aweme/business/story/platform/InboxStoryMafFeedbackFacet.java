package com.ss.android.ugc.aweme.business.story.platform;

import X.030D;
import X.030F;
import X.04Vo;
import X.0IKm;
import X.C0UOT;
import X.C0UOU;
import X.C0UOW;
import X.C0V97;
import X.C40340VYa;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InboxStoryMafFeedbackFacet implements C0UOT {
    public C0UOU LL;
    public final LifecycleEventObserver LLJJIJI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.business.story.platform.InboxStoryMafFeedbackFacet$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_STOP) {
                this.LL.LIZIZ("exit");
            }
        }
    };

    @Override // X.C0UOT
    public final void LIZ(C0UOW c0uow) {
        if (0IKm.LIZ()) {
            this.LL = c0uow;
            c0uow.LJJ.LIZLLL(new C0V97(this));
            c0uow.LJJIFFI.LIZJ(new C40340VYa(this));
            c0uow.LIZIZ.addObserver(this.LLJJIJI);
        }
    }

    public final void LIZIZ(String str) {
        Unit unit;
        try {
            04Vo.LIZIZ.LJJ().LIZIZ("notification_page", str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // X.C0UOT
    public final void onDetach() {
        Lifecycle lifecycle;
        C0UOU c0uou = this.LL;
        if (c0uou != null && (lifecycle = c0uou.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJIJI);
        }
        this.LL = null;
    }
}
