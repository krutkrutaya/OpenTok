package com.ss.android.ugc.nearby.feedcard.vm;

import X.02y4;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040a;
import X.04TG;
import X.04Tg;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.07QX;
import X.07Yr;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0U1b;
import X.0enP;
import X.C12FS;
import X.C12FT;
import X.C12FV;
import X.C12FY;
import X.C12HB;
import X.C12HU;
import X.C12U4;
import X.C1465412Fo;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedSharedViewModel extends BaseDetailShareVM<C12FV, C12FY, 0enP> {
    public volatile long LLJJJ;
    public C1465412Fo LLJJJJ;
    public C12FS LLJJJJJIL;
    public AwS518S0100000_28_I1 LLJJJJLIIL;
    public C12FT LLJJL;
    public volatile 040a LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public final 03v2 LLJJJIL = 03uV.LIZ();
    public final boolean LLJLIL = ComplianceServiceProvider.LJII().LJJIJ(false);
    public final Set<String> LLJZ = new LinkedHashSet();

    public final int Ka3(String str) {
        int i;
        List listListGetAll = listGetAll();
        int i2 = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                C12FY c12fy = (C12FY) it2.next();
                if (c12fy instanceof C12HB) {
                    Aweme aweme = ((C12HB) c12fy).LL;
                    if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                        break;
                    }
                }
                i++;
            }
        } else {
            i = 0;
        }
        List listListGetAll2 = listGetAll();
        if (listListGetAll2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListGetAll2) {
                if (obj instanceof C12HB) {
                    arrayList.add(obj);
                }
            }
            Iterator it3 = arrayList.iterator();
            int i3 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                C12FY c12fy2 = (C12FY) it3.next();
                if (c12fy2 instanceof C12HB) {
                    Aweme aweme2 = ((C12HB) c12fy2).LL;
                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str)) {
                        i2 = i3;
                        break;
                    }
                }
                i3++;
            }
        }
        if (i >= 0) {
            listRemoveItemAt(i);
        }
        return i2;
    }

    public final Aweme Ma3(07QX r2) {
        C12FY c12fy = (C12FY) r2;
        if (c12fy instanceof C12HB) {
            return ((C12HB) c12fy).LL;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r5, int i2, boolean z) {
        return new 0enP(this.LLJJJ);
    }

    public final int Qa3() {
        List list = getState().LL.LLJJIJIL;
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C12HB) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010f A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:53:0x0108, B:54:0x010b, B:56:0x010f, B:58:0x011d, B:62:0x015b, B:64:0x016e, B:68:0x0177, B:70:0x017b, B:71:0x017e, B:73:0x0187, B:74:0x018e, B:76:0x01a4, B:77:0x01b9, B:80:0x01c7, B:83:0x01eb), top: B:93:0x0108 }] */
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.0enP r12, X.03z4<? super X.0Jt1<X.0enP>> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel.onLoadMore(X.0enP, X.03z4):java.lang.Object");
    }

    public final void Sa3() {
        withState(new AwS549S0100000_28_I1(this, 580));
    }

    public final 06Kn defaultState() {
        return new C12FV(0);
    }

    public final int getPageType(int i) {
        return 32;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final void newState(0JG3<C12FY> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 579));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    @04TG
    public final void onDeleteAwemeEvent(07Yr r2) {
        if (C12HU.LIZ()) {
            String aid = r2.LIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            Ka3(aid);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        String string;
        try {
            if (!TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || (string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r4.LIZ, "data"), "object_id")) == null || string.length() == 0) {
                return;
            }
            Ka3(string);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong with onJsBroadCastEvent, e=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    public final Object onRefresh(03z4<? super 0Jt1<0enP>> r7) {
        List<C12FY> list;
        this.LLJJJ = 0L;
        C1465412Fo c1465412Fo = this.LLJJJJ;
        if (c1465412Fo == null || (list = c1465412Fo.LIZ) == null) {
            0Jt3 r2 = 0Jt1.LIZ;
            Exception exc = new Exception("first page data is null");
            r2.getClass();
            return new 0U1b(exc);
        }
        this.LLJJJ++;
        C1465412Fo c1465412Fo2 = this.LLJJJJ;
        if (c1465412Fo2 != null && Intrinsics.LJI(c1465412Fo2.LIZIZ, true)) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new 0enP(this.LLJJJ), list, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(list);
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        String str;
        String str2;
        int i = r4.LIZ;
        if (i == 2) {
            Object obj = r4.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                return;
            }
            Ka3(str);
            return;
        }
        if (i == 13) {
            Object obj2 = r4.LIZIZ;
            if (!(obj2 instanceof String) || (str2 = (String) obj2) == null || str2.length() == 0) {
                return;
            }
            withState(new AwS112S1100000_28_I1(str2, this, 7));
        }
    }

    public final void unInit() {
        super.unInit();
    }
}
