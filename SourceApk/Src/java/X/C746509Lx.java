package X;

/* renamed from: X.09Lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C746509Lx extends C054703Js implements C038Y<AbstractC746309Lv, C09M3, Object, AbstractC746309Lv> {
    public static final C746509Lx LL = new C746509Lx();

    public C746509Lx() {
        super(3, AbstractC746309Lv.class, "onLoaded", "onLoaded(Lcom/bytedance/ies/powerlist/page/PageType;Ljava/lang/Object;)Lcom/bytedance/ies/powerlist/page/PowerPageEvent;", 0);
    }

    @Override // X.C038Y
    public final AbstractC746309Lv invoke(AbstractC746309Lv abstractC746309Lv, C09M3 c09m3, Object obj) {
        AbstractC746309Lv abstractC746309Lv2 = abstractC746309Lv;
        C09M3 c09m32 = c09m3;
        if (abstractC746309Lv2.LIZ(c09m32)) {
            if (c09m32 != C09M3.Refresh || !(obj instanceof 0Nrq) || abstractC746309Lv2.LIZ != C09M3.Prev || ((0Nrq) obj).LIZ != null) {
                return new 0JtZ(abstractC746309Lv2.LIZ, c09m32);
            }
            if (abstractC746309Lv2.LIZ(c09m32)) {
                return new 0JpK(abstractC746309Lv2.LIZ, c09m32);
            }
        }
        return abstractC746309Lv2;
    }
}
