package X;

import all.k0;
import com.ss.android.ugc.aweme.services.SplitShootBottomTabModule;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xOW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C250520xOW extends 03Js implements Function1<List<? extends 0oS6>, Integer> {
    public C250520xOW(InterfaceC250390xOJ interfaceC250390xOJ) {
        super(1, interfaceC250390xOJ, C251360xPs.class, "cameraTabIndex", "cameraTabIndex(Ljava/util/List;)I", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        int i = 0;
        int i2 = 0;
        for (Object obj2 : (List) obj) {
            if ((obj2 instanceof SplitShootBottomTabModule) || (obj2 instanceof C250090xNp) || (obj2 instanceof C250310xOB) || (obj2 instanceof k0)) {
                if (i2 >= 0) {
                    i = i2;
                }
                return Integer.valueOf(i);
            }
            i2++;
        }
        return Integer.valueOf(i);
    }
}
