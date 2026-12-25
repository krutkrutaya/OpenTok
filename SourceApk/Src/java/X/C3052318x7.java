package X;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.18x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3052318x7 extends 1PdW<InterfaceC3052418x8> implements InterfaceC3052418x8 {
    public C3052318x7(Context context) {
        super(context, (ComponentName) null);
    }

    @Override // X.InterfaceC3052418x8
    public final boolean LIZ(Context context, Uri uri, 0cgI r9, int i, int i2) {
        MutableLiveData mutableLiveData;
        1PdX r0 = ((1PdW) this).LLJJJ;
        InterfaceC3052418x8 interfaceC3052418x8 = (InterfaceC3052418x8) ((r0 == null || (mutableLiveData = r0.LL) == null) ? null : mutableLiveData.getValue());
        if (interfaceC3052418x8 == null) {
            return false;
        }
        interfaceC3052418x8.LIZ(context, uri, r9, i, i2);
        return true;
    }
}
