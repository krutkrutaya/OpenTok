package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C753609Oq implements Function0 {
    public final /* synthetic */ AbstractC122303e4 LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C753609Oq(AbstractC122303e4 abstractC122303e4, boolean z) {
        this.LL = abstractC122303e4;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        AbstractC122303e4 abstractC122303e4 = this.LL;
        boolean z = this.LLJJIJI;
        try {
            05Em r1 = 057X.LJIILIIL(abstractC122303e4);
            02LM activity = r1.getActivity();
            if (activity != null) {
                return 04nw.LIZ(activity).Oa3(r1);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        } catch (Throwable th) {
            if (z) {
                return null;
            }
            throw th;
        }
    }
}
