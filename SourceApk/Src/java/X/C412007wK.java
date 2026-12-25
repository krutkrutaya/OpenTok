package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C412007wK extends C054703Js implements C038Z<09kF, 0BCv, List<? extends String>, List<? extends String>, List<String>> {
    public static final C412007wK LL = new C412007wK();

    public C412007wK() {
        super(4, C411207wC.class, "calculateStandardizedForMN2Area", "calculateStandardizedForMN2Area(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/store/StandardizeStoreContext;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpPolicyRule;Ljava/util/List;Ljava/util/List;)Ljava/util/List;", 1);
    }

    @Override // X.C038Z
    public final List<String> invoke(09kF r9, 0BCv r10, List<? extends String> list, List<? extends String> list2) {
        Map<String, GlobalComponentData> mapLJII;
        09kF r92 = r9;
        0BCv r102 = r10;
        List<? extends String> list3 = list;
        List<? extends String> list4 = list2;
        Map<String, C038Z<09kF, 0BCv, List<String>, List<String>, List<String>>> map = C411207wC.LIZ;
        if (!Intrinsics.LJI(r102 != null ? r102.LIZ : null, "m_n_area")) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int i = r102.LIZJ;
        FeedComponentPriorityData feedComponentPriorityData = (FeedComponentPriorityData) r92.LJ.invoke();
        if (feedComponentPriorityData == null || (mapLJII = feedComponentPriorityData.globalComponentMap) == null) {
            mapLJII = 02y9.LJII();
        }
        if (i == 0) {
            arrayList.addAll(list4);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list3) {
                if (!arrayList.contains(obj)) {
                    arrayList2.add(obj);
                }
            }
            arrayList.addAll(arrayList2);
            return arrayList;
        }
        for (Object obj2 : list4) {
            if (i > 0 && list3.contains(obj2)) {
                arrayList.add(obj2);
                i--;
            }
        }
        for (Object obj3 : list3) {
            if (!arrayList.contains(obj3)) {
                if (i > 0) {
                    arrayList.add(obj3);
                    i--;
                } else {
                    GlobalComponentData globalComponentData = mapLJII.get(obj3);
                    if (globalComponentData != null && globalComponentData.getShowStrategy() == 2 && r102.LIZLLL == 1) {
                        arrayList.add(obj3);
                    }
                }
            }
        }
        return arrayList;
    }
}
