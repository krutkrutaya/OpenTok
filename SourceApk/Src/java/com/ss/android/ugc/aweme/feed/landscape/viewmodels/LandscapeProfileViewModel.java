package com.ss.android.ugc.aweme.feed.landscape.viewmodels;

import X.05AF;
import X.06Kn;
import X.0BH6;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1b;
import X.AbstractC320007bu;
import X.C036703Cu;
import X.C07QX;
import X.C109980mMn;
import X.C111530mSm;
import X.C111540mSn;
import X.C129390mze;
import X.InterfaceC111620mSv;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LandscapeProfileViewModel extends BaseDetailShareVM<C111530mSm, C111540mSn, Long> implements InterfaceC111620mSv {
    public boolean LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public AbstractC320007bu<Aweme, FeedItemList> LLJJJJJIL;
    public C109980mMn LLJJJJLIIL;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C111540mSn) it.next()).LL.getAid(), str)) {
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

    public final Aweme Ma3(C07QX c07qx) {
        return ((C111540mSn) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return 0L;
    }

    @Override // X.InterfaceC111620mSv
    public final List<Aweme> S92() {
        C109980mMn c109980mMn = this.LLJJJJLIIL;
        if (!(c109980mMn instanceof C109980mMn) || c109980mMn == null) {
            return new ArrayList();
        }
        AbstractC320007bu abstractC320007bu = (AbstractC320007bu) c109980mMn.LL;
        List<Aweme> listLJIJJ = c109980mMn.LJIJJ(abstractC320007bu != null ? abstractC320007bu.getItems() : null);
        Iterator it = ((ArrayList) listLJIJJ).iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            AwemeExtKt.appendMobParam(aweme, "landscape_screen_item_soure", Intrinsics.LJI(aweme.getAid(), this.LLJJJJ) ? "enter_group" : "profile");
        }
        return listLJIJJ;
    }

    public final void bindView(0BH6 r3) {
        super.bindView(r3);
        C109980mMn c109980mMn = new C109980mMn();
        c109980mMn.LLJJIJI = ((BaseDetailShareVM) this).LLJJIJI;
        c109980mMn.LJIIJ(this.LLJJJJJIL);
        this.LLJJJJLIIL = c109980mMn;
    }

    public final 06Kn defaultState() {
        return new C111530mSm(0);
    }

    public final List<Aweme> getAwemeList() {
        C109980mMn c109980mMn = this.LLJJJJLIIL;
        if (!(c109980mMn instanceof C109980mMn) || c109980mMn == null) {
            return new ArrayList();
        }
        AbstractC320007bu abstractC320007bu = (AbstractC320007bu) c109980mMn.LL;
        return c109980mMn.LJIJJ(abstractC320007bu != null ? abstractC320007bu.getItems() : null);
    }

    public final int getPageType(int i) {
        return 26000;
    }

    public final void newState(0JG3<C111540mSn> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 100));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).longValue();
        0Jt3 r0 = 0Jt1.LIZ;
        Exception exc = new Exception();
        r0.getClass();
        return new 0U1b(exc);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        0Jt3 r0 = 0Jt1.LIZ;
        Exception exc = new Exception();
        r0.getClass();
        return new 0U1b(exc);
    }

    public final void request(int i, 05AF r12, int i2, boolean z) {
        if (C036703Cu.LIZ(r12.getSecUid())) {
            C109980mMn c109980mMn = this.LLJJJJLIIL;
            if (c109980mMn != null) {
                Object[] objArr = new Object[5];
                objArr[0] = Integer.valueOf(i);
                objArr[1] = Boolean.TRUE;
                objArr[2] = this.LLJJJIL;
                objArr[3] = Integer.valueOf(r12.getVideoType());
                objArr[4] = Integer.valueOf(this.LLJJJ ? 1000 : 2000);
                c109980mMn.LIZJ(objArr);
                return;
            }
            return;
        }
        C109980mMn c109980mMn2 = this.LLJJJJLIIL;
        if (c109980mMn2 != null) {
            Object[] objArr2 = new Object[6];
            objArr2[0] = Integer.valueOf(i);
            objArr2[1] = Boolean.TRUE;
            objArr2[2] = this.LLJJJIL;
            objArr2[3] = Integer.valueOf(r12.getVideoType());
            objArr2[4] = Integer.valueOf(this.LLJJJ ? 1000 : 2000);
            objArr2[5] = r12.getSecUid();
            c109980mMn2.LIZJ(objArr2);
        }
    }

    public final void unInit() {
        super.unInit();
        C109980mMn c109980mMn = this.LLJJJJLIIL;
        if (c109980mMn != null) {
            c109980mMn.LJIILL();
        }
    }
}
