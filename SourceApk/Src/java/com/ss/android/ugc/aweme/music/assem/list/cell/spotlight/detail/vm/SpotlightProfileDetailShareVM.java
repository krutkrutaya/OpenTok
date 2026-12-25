package com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.vm;

import X.0305;
import X.03FD;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.C0U1Z;
import X.C128590egd;
import X.C129650eiL;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SpotlightProfileDetailShareVM extends BaseDetailShareVM<C128590egd, 07QX, Integer> {
    public static final /* synthetic */ int LLJL = 0;
    public volatile List<? extends Aweme> LLJJJ = 03FD.INSTANCE;
    public MusicDownloadPlayHelper LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                07QX r1 = (07QX) it2.next();
                if ((r1 instanceof C129650eiL) && Intrinsics.LJI(((C129650eiL) r1).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        if (r2 instanceof C129650eiL) {
            return ((C129650eiL) r2).LL;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return 0;
    }

    public final List<07QX> Qa3() {
        List<? extends Aweme> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Aweme aweme : list) {
            Integer num = this.LLJJLIIIJLLLLLLLZ;
            arrayList.add(new C129650eiL(aweme, num != null ? num.intValue() : 0));
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C128590egd(0);
    }

    public final int getPageType(int i) {
        return i;
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 204));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Number) obj).intValue();
        0Jt3 r0 = 0Jt1.LIZ;
        List<07QX> listQa3 = Qa3();
        r0.getClass();
        return new C0U1Z(listQa3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r3) {
        0Jt3 r0 = 0Jt1.LIZ;
        List<07QX> listQa3 = Qa3();
        r0.getClass();
        return new C0U1Z(listQa3);
    }
}
