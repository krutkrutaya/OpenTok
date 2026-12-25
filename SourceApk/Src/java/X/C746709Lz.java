package X;

import com.bytedance.ies.powerlist.page.PowerPageState;

/* renamed from: X.09Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C746709Lz extends C054703Js implements C038Y<AbstractC746309Lv, C09M3, Object, AbstractC746309Lv> {
    public static final C746709Lz LL = new C746709Lz();

    public C746709Lz() {
        super(3, AbstractC746309Lv.class, "onError", "onError(Lcom/bytedance/ies/powerlist/page/PageType;Ljava/lang/Object;)Lcom/bytedance/ies/powerlist/page/PowerPageEvent;", 0);
    }

    @Override // X.C038Y
    public final AbstractC746309Lv invoke(AbstractC746309Lv abstractC746309Lv, C09M3 c09m3, Object obj) {
        final Exception exc;
        AbstractC746309Lv abstractC746309Lv2 = abstractC746309Lv;
        final C09M3 c09m32 = c09m3;
        if (!abstractC746309Lv2.LIZ(c09m32)) {
            return abstractC746309Lv2;
        }
        final C09M3 c09m33 = abstractC746309Lv2.LIZ;
        if (!(obj instanceof Exception) || (exc = (Exception) obj) == null) {
            exc = new Exception();
        }
        return new AbstractC746309Lv(c09m33, exc, c09m32) { // from class: X.0lRd
            public final Exception LIZLLL;

            {
                PowerPageState powerPageState = PowerPageState.Error;
                this.LIZLLL = exc;
            }
        };
    }
}
