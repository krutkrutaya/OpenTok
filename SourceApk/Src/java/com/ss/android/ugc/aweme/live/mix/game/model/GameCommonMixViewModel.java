package com.ss.android.ugc.aweme.live.mix.game.model;

import X.02xx;
import X.02y4;
import X.05AF;
import X.06Kn;
import X.0J6w;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0eiU;
import X.AnonymousClass0305;
import X.C032S;
import X.C03YR;
import X.C07QX;
import X.C129390mze;
import X.C81890lCm;
import X.C84910lOc;
import X.InterfaceC252503z4;
import X.InterfaceC84920lOd;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.game.FeedRequestParams;
import webcast.api.game.InsertAwemeStruct;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GameCommonMixViewModel extends BaseDetailShareVM<C81890lCm, 0eiU, C84910lOc> implements InterfaceC84920lOd {
    public C84910lOc LLJJJIL;
    public boolean LLJJJJ;
    public 05AF LLJJJJLIIL;
    public final List<Aweme> LLJJJ = new ArrayList();
    public final String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;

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
                Aweme aweme = ((0eiU) it.next()).LL;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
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
        return ((0eiU) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        C84910lOc c84910lOc = this.LLJJJIL;
        return c84910lOc == null ? new C84910lOc() : c84910lOc;
    }

    public final List Oa3(0J6w r2) {
        return Ra3(this.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(boolean r10, X.InterfaceC252503z4<? super X.0Jt1<X.C84910lOc>> r11) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.mix.game.model.GameCommonMixViewModel.Qa3(boolean, X.03z4):java.lang.Object");
    }

    public final List<0eiU> Ra3(List<? extends Aweme> list) {
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Aweme) obj).getAid() != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new 0eiU((Aweme) it.next(), 0L, this.LLJJJJJIL));
        }
        return arrayList2;
    }

    public final FeedRequestParams Sa3(boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String strLIZIZ;
        Map extra;
        Map extra2;
        String str6;
        Map extra3;
        Map extra4;
        Map extra5;
        Map extra6;
        Map extra7;
        String str7;
        Long lLJIILIIL;
        Map extra8;
        String str8;
        Long lLJIILIIL2;
        Map extra9;
        String str9;
        Long lLJIILIIL3;
        FeedRequestParams feedRequestParams = new FeedRequestParams();
        05AF r0 = this.LLJJJJLIIL;
        long jLongValue = 0;
        feedRequestParams.drawRoomId = (r0 == null || (extra9 = r0.getExtra()) == null || (str9 = (String) extra9.get("draw_room_id")) == null || (lLJIILIIL3 = 02xx.LJIILIIL(str9)) == null) ? 0L : lLJIILIIL3.longValue();
        05AF r02 = this.LLJJJJLIIL;
        feedRequestParams.drawVideoId = (r02 == null || (extra8 = r02.getExtra()) == null || (str8 = (String) extra8.get("draw_video_id")) == null || (lLJIILIIL2 = 02xx.LJIILIIL(str8)) == null) ? 0L : lLJIILIIL2.longValue();
        05AF r03 = this.LLJJJJLIIL;
        if (r03 != null && (extra7 = r03.getExtra()) != null && (str7 = (String) extra7.get("draw_author_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str7)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        feedRequestParams.drawAuthorId = jLongValue;
        05AF r04 = this.LLJJJJLIIL;
        String str10 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r04 == null || (extra6 = r04.getExtra()) == null || (str = (String) extra6.get("related_live_tag")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        feedRequestParams.relatedLiveTag = str;
        05AF r05 = this.LLJJJJLIIL;
        if (r05 == null || (extra5 = r05.getExtra()) == null || (str2 = (String) extra5.get("enter_from_merge")) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        05AF r06 = this.LLJJJJLIIL;
        if (r06 == null || (extra4 = r06.getExtra()) == null || (str3 = (String) extra4.get("enter_method")) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append(str3);
        feedRequestParams.enterSource = 02y4.LIZIZ(sbLIZ);
        05AF r07 = this.LLJJJJLIIL;
        if (r07 == null || (extra3 = r07.getExtra()) == null || (str4 = (String) extra3.get("insert_aweme_ids")) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        05AF r08 = this.LLJJJJLIIL;
        if (r08 != null && (extra2 = r08.getExtra()) != null && (str6 = (String) extra2.get("insert_aweme_type")) != null) {
            str10 = str6;
        }
        if (z && str4.length() > 0 && str10.length() > 0) {
            InsertAwemeStruct insertAwemeStruct = new InsertAwemeStruct();
            insertAwemeStruct.awemeIdsStr = str4;
            insertAwemeStruct.awemeTypesStr = str10;
            feedRequestParams.insertAwemes = insertAwemeStruct;
        }
        05AF r09 = this.LLJJJJLIIL;
        if (r09 == null || (extra = r09.getExtra()) == null || (str5 = (String) extra.get("req_from_prefix")) == null) {
            str5 = "related_live";
        }
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str5);
            sbLIZ2.append("_refresh");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str5);
            sbLIZ3.append("_loadmore");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        feedRequestParams.reqFrom = strLIZIZ;
        return feedRequestParams;
    }

    public final void Ta3(List<? extends Aweme> list) {
        ((ArrayList) this.LLJJJ).clear();
        this.LLJJJIL = null;
        this.LLJJJJ = true;
        if (list == null || list.isEmpty()) {
            return;
        }
        ((ArrayList) this.LLJJJ).addAll(list);
    }

    public final boolean cannotLoadLatest() {
        return true;
    }

    public final boolean cannotLoadMore() {
        return !this.LLJJJJ;
    }

    public final 06Kn defaultState() {
        return new C81890lCm(0);
    }

    public final List<Aweme> getAwemeList() {
        return new ArrayList(this.LLJJJ);
    }

    public final int getPageType(int i) {
        return 72;
    }

    public final boolean init(Fragment fragment) {
        Context context = fragment.getContext();
        if (context == null) {
            super.init(fragment);
            return true;
        }
        C032S c032s = new C032S(context, null);
        setListState(c032s.getState());
        c032s.LJIJI((0JGA) new C03YR(this) { // from class: X.0lOX
            @Override // X.C03YR, X.C03YN, X.C03YJ
            public final Object get() {
                return ((AssemListViewModel) this.receiver).getConfig();
            }
        }.get());
        super.init(fragment);
        return true;
    }

    public final void newState(0JG3<0eiU> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 112));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Qa3(false, interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<C84910lOc>> interfaceC252503z4) {
        return Qa3(true, interfaceC252503z4);
    }

    public final void request(int i, 05AF r2, int i2, boolean z) {
        this.LLJJJJLIIL = r2;
        super.request(i, r2, i2, z);
    }

    public final void unInit() {
        ((ArrayList) this.LLJJJ).clear();
        setState(new AwS542S0100000_21_I1(this, 113));
        super.unInit();
    }
}
