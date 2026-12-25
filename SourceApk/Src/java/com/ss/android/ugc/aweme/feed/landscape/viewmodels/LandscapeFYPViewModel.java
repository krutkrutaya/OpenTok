package com.ss.android.ugc.aweme.feed.landscape.viewmodels;

import X.05AF;
import X.06Kn;
import X.09zd;
import X.0JG3;
import X.0Jt1;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C03SV;
import X.C07QX;
import X.C089Z;
import X.C111530mSm;
import X.C111540mSn;
import X.C129390mze;
import X.InterfaceC111620mSv;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LandscapeFYPViewModel extends BaseDetailShareVM<C111530mSm, C111540mSn, Long> implements InterfaceC111620mSv {
    public Aweme LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 150));
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(105));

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

    public final boolean Qa3(Aweme aweme, String str) throws JSONException {
        if (!C089Z.LJIL(aweme)) {
            C03SV c03sv = 09zd.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_id", str);
            jSONObject.put("scene", "landscape_inner_fyp");
            Video video = aweme.getVideo();
            jSONObject.put("vid", video != null ? video.getVideoId() : null);
            jSONObject.put("aweme_id", aweme.getAid());
            09zd.LIZIZ("landscape_feed_found_invalid_videos", jSONObject);
            return false;
        }
        if (!C03SI.LJJJJJL(aweme.getGroupId(), (List) this.LLJJJIL.getValue())) {
            return true;
        }
        C03SV c03sv2 = 09zd.LIZ;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("request_id", str);
        jSONObject2.put("scene", "landscape_inner_fyp");
        Video video2 = aweme.getVideo();
        jSONObject2.put("vid", video2 != null ? video2.getVideoId() : null);
        jSONObject2.put("aweme_id", aweme.getAid());
        09zd.LIZIZ("landscape_feed_found_duplicated_videos", jSONObject2);
        return false;
    }

    @Override // X.InterfaceC111620mSv
    public final List<Aweme> S92() {
        withState(new AwS542S0100000_21_I1(this, 97));
        Aweme aweme = this.LLJJJ;
        if (aweme == null) {
            return new ArrayList();
        }
        AwemeExtKt.appendMobParam(aweme, "landscape_screen_item_soure", "enter_group");
        return AnonymousClass0304.LJIILJJIL(aweme);
    }

    public final 06Kn defaultState() {
        return new C111530mSm(0);
    }

    public final int getPageType(int i) {
        return 26000;
    }

    public final void newState(0JG3<C111540mSn> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 98));
        setState(new AwS362S0200000_21_I1((0JG3) r3, (0JG3<C111540mSn>) this, (LandscapeFYPViewModel) 56));
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x01a6: ARITH (r0 I:long) = (r0v3 ?? I:long) - (r4 I:long), block:B:86:0x019b */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r16, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r18) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFYPViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        Aweme aweme = this.LLJJJ;
        if (aweme != null) {
            listAddItem(new C111540mSn(aweme));
        }
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return onLoadMore(0L, interfaceC252503z4);
    }
}
