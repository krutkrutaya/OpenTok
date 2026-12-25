package X;

import com.bytedance.ies.powerlist.page.PowerPageState;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.09Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C745809Lq {
    public static final Map<EnumC746009Ls, C038Y<AbstractC746309Lv, C09M3, Object, AbstractC746309Lv>> LIZJ;
    public final AbstractC746309Lv LIZ;
    public final AbstractC746309Lv LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EnumC746009Ls.Loading, C746109Lt.LL);
        linkedHashMap.put(EnumC746009Ls.Loaded, C746509Lx.LL);
        linkedHashMap.put(EnumC746009Ls.Error, C746709Lz.LL);
        linkedHashMap.put(EnumC746009Ls.End, C09M0.LL);
        LIZJ = linkedHashMap;
    }

    public /* synthetic */ C745809Lq() {
        final C09M3 c09m3 = C09M3.Prev;
        AbstractC746309Lv abstractC746309Lv = new AbstractC746309Lv(c09m3) { // from class: X.09M2
            {
                PowerPageState powerPageState = PowerPageState.Reset;
            }
        };
        final C09M3 c09m32 = C09M3.Next;
        this(abstractC746309Lv, new AbstractC746309Lv(c09m32) { // from class: X.09M2
            {
                PowerPageState powerPageState = PowerPageState.Reset;
            }
        });
    }

    public C745809Lq(AbstractC746309Lv abstractC746309Lv, AbstractC746309Lv abstractC746309Lv2) {
        this.LIZ = abstractC746309Lv;
        this.LIZIZ = abstractC746309Lv2;
    }
}
