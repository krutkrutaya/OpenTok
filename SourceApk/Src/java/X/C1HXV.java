package X;

import X.1TwP;
import X.C1HXV;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DeferredTemplateQueue$pendingState$1;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXV implements C1HXW {
    public final C1HXW LIZ;
    public final 033M LIZIZ;
    public final Function1<03z4<? super Boolean>, Object> LIZJ;
    public final 1TwP LIZLLL;
    public final DeferredTemplateQueue$pendingState$1 LJ;
    public 040a LJFF;
    public final LiveData<1TwP> LJI;

    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.lifecycle.LiveData, com.bytedance.android.livesdk.broadcast.decoration.vm.DeferredTemplateQueue$pendingState$1] */
    public C1HXV(1Twi r5, LifecycleCoroutineScope lifecycleCoroutineScope, 0g8l r7) {
        this.LIZ = r5;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = r7;
        final 1TwP r3 = new 1TwP(03FD.INSTANCE, new 1TwY() { // from class: X.1HXX
        });
        this.LIZLLL = r3;
        ?? r2 = new MutableLiveData<1TwP>(r3) { // from class: com.bytedance.android.livesdk.broadcast.decoration.vm.DeferredTemplateQueue$pendingState$1
            @Override // androidx.lifecycle.LiveData
            public void onActive() {
                super.onActive();
                1TwP value = getValue();
                C1HXV c1hxv = this.this$0;
                if (value == c1hxv.LIZLLL) {
                    c1hxv.LIZ(false);
                }
            }
        };
        this.LJ = r2;
        this.LJI = Transformations.switchMap((LiveData) r2, new AwS556S0100000_35_I1(this, 10));
    }

    @Override // X.C1HXW
    public final void LIZ(boolean z) {
        if (getValue() == null) {
            this.LIZ.LIZ(z);
            return;
        }
        040a r0 = this.LJFF;
        if (r0 == null || !r0.isActive()) {
            this.LJFF = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C1HXU(this, null), 3);
        }
    }

    @Override // X.C1HXW
    public final void LIZIZ(String str) {
        this.LIZ.LIZIZ(str);
    }

    @Override // X.C1HXW
    public final LiveData<1TwP> LIZJ() {
        return this.LJI;
    }

    @Override // X.C1HXW
    public final 1TwP LJ() {
        1TwP value = getValue();
        return value == null ? this.LIZ.LJ() : value;
    }

    @Override // X.C1HXW
    public final String LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // X.C1HXW
    public final long LJI() {
        return this.LIZ.LJI();
    }

    @Override // X.C1HXW
    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }

    @Override // X.C1HXW
    public final String getId() {
        return this.LIZ.getId();
    }
}
