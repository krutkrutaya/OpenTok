package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bYO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333871bYO extends 02zD implements Function1<TuxSheet, Unit> {
    public C333871bYO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InterfaceC333881bYP interfaceC333881bYP;
        if (obj == null) {
            WeakReference<InterfaceC333881bYP> weakReference = C333861bYN.LIZ;
            InterfaceC333881bYP interfaceC333881bYP2 = weakReference != null ? weakReference.get() : null;
            C333861bYN.LIZ = null;
            C333861bYN.LIZIZ = false;
            if (interfaceC333881bYP2 != null) {
                interfaceC333881bYP2.onFailed();
            }
        } else if (!C333861bYN.LIZIZ) {
            C333861bYN.LIZIZ = true;
            WeakReference<InterfaceC333881bYP> weakReference2 = C333861bYN.LIZ;
            if (weakReference2 != null && (interfaceC333881bYP = weakReference2.get()) != null) {
                interfaceC333881bYP.LJJIJIIJI();
            }
        }
        return Unit.LIZ;
    }
}
