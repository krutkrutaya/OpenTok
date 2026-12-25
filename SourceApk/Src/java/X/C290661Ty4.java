package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1Ty4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290661Ty4 {
    public static InterfaceC290741TyC LIZ(LiveSheetFragment liveSheetFragment) {
        final C290681Ty6 c290681Ty6 = new C290681Ty6(liveSheetFragment.LLLIIIIL);
        final InterfaceC289761Twc interfaceC289761Twc = (InterfaceC289761Twc) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(AFwS234S0000000_41_I1.get$arr$(15), liveSheetFragment.getParentFragment()), new Function1<Object, Boolean>() { // from class: X.1Ty5
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof InterfaceC289761Twc);
            }
        }));
        if (interfaceC289761Twc == null) {
            02LM activity = liveSheetFragment.getActivity();
            if (!(activity instanceof InterfaceC289761Twc) || (interfaceC289761Twc = (InterfaceC289761Twc) activity) == null) {
                return c290681Ty6;
            }
        }
        return interfaceC289761Twc instanceof InterfaceC289921Tws ? new InterfaceC289921Tws(interfaceC289761Twc, c290681Ty6) { // from class: X.1Ty2
            public final /* synthetic */ InterfaceC289921Tws LL;
            public final /* synthetic */ C290681Ty6 LLJJIJI;

            {
                this.LLJJIJI = c290681Ty6;
                this.LL = (InterfaceC289921Tws) interfaceC289761Twc;
            }

            @Override // X.InterfaceC289761Twc
            public final boolean DR() {
                return this.LL.DR();
            }

            @Override // X.InterfaceC289761Twc
            public final boolean XA() {
                return this.LL.XA();
            }

            @Override // X.InterfaceC290741TyC
            public final void close() {
                this.LLJJIJI.close();
            }

            @Override // X.InterfaceC289921Tws
            public final void vT(String str, String str2, String str3) {
                this.LL.vT(str, str2, str3);
            }

            @Override // X.InterfaceC290741TyC
            public final void w0() {
                this.LLJJIJI.w0();
            }
        } : new InterfaceC289761Twc() { // from class: X.1Ty3
            @Override // X.InterfaceC289761Twc
            public final boolean DR() {
                return interfaceC289761Twc.DR();
            }

            @Override // X.InterfaceC289761Twc
            public final boolean XA() {
                return interfaceC289761Twc.XA();
            }

            @Override // X.InterfaceC290741TyC
            public final void close() {
                c290681Ty6.close();
            }

            @Override // X.InterfaceC290741TyC
            public final void w0() {
                c290681Ty6.w0();
            }
        };
    }
}
