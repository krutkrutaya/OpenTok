package X;

import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78970KzU extends 02zD implements Function0<List<? extends ProfilePlatformProtocol<BizBaseData>>> {
    public final /* synthetic */ ProfileRootBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78970KzU(ProfileRootBaseComponent profileRootBaseComponent) {
        super(0);
        this.LL = profileRootBaseComponent;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), ProfilePlatformProtocol.class, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileRootBaseComponent preload protocol cost time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        EnumC68670Kis enumC68670Kis = this.LL.LLJJJJJIL ? EnumC68670Kis.OTHER : EnumC68670Kis.SELF;
        if (listLIZIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(listLIZIZ);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((ProfilePlatformProtocol) next).LJIL() != enumC68670Kis) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
