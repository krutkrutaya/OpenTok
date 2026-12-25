package com.bytedance.jedi.ext.adapter;

import X.00HI;
import X.017t;
import X.02y4;
import X.039i;
import X.0Kig;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Factory implements ViewModelProvider.Factory {

    public static final class SimpleViewHolderState implements 0Kig {
        public final Unit trigger;

        public SimpleViewHolderState() {
            this(Unit.LIZ);
        }

        public SimpleViewHolderState(Unit unit) {
            this.trigger = unit;
        }

        private final void component1() {
        }

        public final SimpleViewHolderState copy(Unit unit) {
            return new SimpleViewHolderState(unit);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SimpleViewHolderState) && Intrinsics.LJI(this.trigger, ((SimpleViewHolderState) obj).trigger);
        }

        public int hashCode() {
            return this.trigger.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SimpleViewHolderState(trigger=");
            sbLIZ.append(this.trigger);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ViewModel extends JediViewModel<SimpleViewHolderState> {
        @Override // com.bytedance.jedi.arch.JediViewModel
        public final 0Kig Oa3() {
            return new SimpleViewHolderState(Unit.LIZ);
        }
    }

    public final /* synthetic */ androidx.lifecycle.ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends androidx.lifecycle.ViewModel> T create(Class<T> cls) {
        return new ViewModel();
    }

    public final /* synthetic */ androidx.lifecycle.ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
