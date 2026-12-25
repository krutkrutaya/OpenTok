package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1Nr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277451Nr5 extends TuxTextView {
    public boolean LLLFZ;
    public 033M LLLI;

    public C277451Nr5(Context context, AttributeSet attributeSet) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        super(context, attributeSet, 0);
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL() || 05tD.LJ()) {
            ((IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class)).LIZLLL();
        }
        this.LLLFZ = false;
        if (04Ae.LIZIZ(context) != null) {
            02LM r02 = 04Ae.LIZIZ(context);
            lifecycleCoroutineScopeLIZ = r02 != null ? LifecycleOwnerKt.getLifecycleScope(r02) : null;
        } else {
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03M1.LIZJ);
        }
        this.LLLI = lifecycleCoroutineScopeLIZ;
    }

    public final boolean getNeedTranslate() {
        return this.LLLFZ;
    }

    public final 033M getScope() {
        return this.LLLI;
    }

    public final void setNeedTranslate(boolean z) {
        this.LLLFZ = z;
    }

    public final void setScope(033M r1) {
        this.LLLI = r1;
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (!this.LLLFZ || charSequence == null || c0.LJJJJJ(charSequence)) {
            super.setText(charSequence, bufferType);
            return;
        }
        033M r3 = this.LLLI;
        if (r3 != null) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C277471Nr7(bufferType, this, charSequence, null), 3);
        }
    }
}
