package Y;

import X.02LM;
import X.02xm;
import X.02y9;
import X.04Ae;
import X.04tK;
import X.05XK;
import X.06Y8;
import X.0BH6;
import X.C030C;
import X.C031L;
import X.C03BU;
import X.C03FD;
import X.C03SI;
import X.C0lYY;
import X.C0mPL;
import X.C110130mNc;
import X.C110140mNd;
import X.C110800mPr;
import X.C111480mSh;
import X.C87530lYe;
import X.C87540lYf;
import X.C87560lYh;
import X.C87570lYi;
import X.C87590lYk;
import X.C87610lYm;
import X.EnumC110180mNh;
import android.content.Context;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.vibefeed.feed.component.InvitePanelAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS12S0210000_21_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS12S0210000_21_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS12S0210000_21_I1 aRunnableS12S0210000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseDetailShareVM@b9a6.bindView$loadMoreOnSuccess$1$1$1");
        try {
            ((0BH6) aRunnableS12S0210000_21_I1.l0).ts((List) aRunnableS12S0210000_21_I1.l1, aRunnableS12S0210000_21_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadMoreOnSuccess$1$1$1");
        }
        02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadMoreOnSuccess$1$1$1");
    }

    public static final void run$1(ARunnableS12S0210000_21_I1 aRunnableS12S0210000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache@a8c8.transferPreloadCache$1");
        try {
            aRunnableS12S0210000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.transferPreloadCache$1");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.transferPreloadCache$1");
    }

    public static final void run$2(ARunnableS12S0210000_21_I1 aRunnableS12S0210000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("InvitePanelAssem@da9e.accept$1$1");
        try {
            aRunnableS12S0210000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InvitePanelAssem@da9e.accept$1$1");
        }
        02xm.LIZIZ("InvitePanelAssem@da9e.accept$1$1");
    }

    public static final void run$3(ARunnableS12S0210000_21_I1 aRunnableS12S0210000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VibeEntranceInviteCell@4a6.accept$1$1");
        try {
            aRunnableS12S0210000_21_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeEntranceInviteCell@4a6.accept$1$1");
        }
        02xm.LIZIZ("VibeEntranceInviteCell@4a6.accept$1$1");
    }

    public final void LIZ$0() {
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper;
        C87590lYk c87590lYk;
        C87610lYm c87610lYmLIZ;
        Iterable iterable;
        Iterable iterable2;
        SeriesFeedResp seriesFeedResp;
        C0lYY c0lYY;
        Iterable iterable3;
        SeriesFeedResp seriesFeedResp2;
        Iterable iterable4;
        if (!C87570lYi.LIZ.LIZ((C87590lYk) this.l0) || (c87590lYk = (miniDramaTabCacheWrapper = (MiniDramaTabCacheWrapper) this.l1).LIZIZ) == null || (c87610lYmLIZ = C87540lYf.LIZ(c87590lYk)) == null) {
            return;
        }
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJIIL = (MiniDramaTabCacheWrapper) C03BU.LJJIZ(miniDramaTabCacheWrapper.LIZ, c87610lYmLIZ.LIZIZ);
        if (miniDramaTabCacheWrapperLJIIL == null) {
            miniDramaTabCacheWrapperLJIIL = c87610lYmLIZ.LJIIL(miniDramaTabCacheWrapper.LIZ);
        }
        SeriesFeedResp seriesFeedResp3 = miniDramaTabCacheWrapper.resp;
        if (seriesFeedResp3 == null || (iterable = seriesFeedResp3.feedItemList) == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid != null) {
                arrayList.add(aid);
            }
        }
        Set setLLILII = C03SI.LLILII(arrayList);
        if (miniDramaTabCacheWrapperLJIIL != null && Intrinsics.LJI(miniDramaTabCacheWrapperLJIIL.timeStamp, miniDramaTabCacheWrapper.timeStamp) && (!setLLILII.isEmpty())) {
            SeriesFeedResp seriesFeedResp4 = miniDramaTabCacheWrapperLJIIL.resp;
            if (seriesFeedResp4 == null || (iterable2 = seriesFeedResp4.feedItemList) == null) {
                iterable2 = C03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = iterable2.iterator();
            while (it2.hasNext()) {
                String aid2 = ((Aweme) it2.next()).getAid();
                if (aid2 != null) {
                    arrayList2.add(aid2);
                }
            }
            if (arrayList2.containsAll(setLLILII)) {
                if (!this.z2) {
                    SeriesFeedResp seriesFeedResp5 = ((MiniDramaTabCacheWrapper) this.l1).resp;
                    if (seriesFeedResp5 == null || (iterable4 = seriesFeedResp5.feedItemList) == null) {
                        iterable4 = C03FD.INSTANCE;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = iterable4.iterator();
                    while (it3.hasNext()) {
                        String aid3 = ((Aweme) it3.next()).getAid();
                        if (aid3 != null) {
                            arrayList3.add(aid3);
                        }
                    }
                    C87540lYf.LIZLLL(miniDramaTabCacheWrapperLJIIL, C03SI.LLILII(arrayList3));
                    return;
                }
                C87560lYh c87560lYhLIZ = C87530lYe.LIZ((C87590lYk) this.l0);
                if (c87560lYhLIZ == null || (seriesFeedResp = miniDramaTabCacheWrapperLJIIL.resp) == null || !C87530lYe.LJIIJJI(c87560lYhLIZ, seriesFeedResp, miniDramaTabCacheWrapperLJIIL.timeStamp, true) || (c0lYY = c87560lYhLIZ.LIZJ.get()) == null) {
                    return;
                }
                MiniDramaTabCacheWrapper miniDramaTabCacheWrapper2 = c0lYY.LIZ;
                if (miniDramaTabCacheWrapper2 == null || (seriesFeedResp2 = miniDramaTabCacheWrapper2.resp) == null || (iterable3 = seriesFeedResp2.feedItemList) == null) {
                    iterable3 = C03FD.INSTANCE;
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = iterable3.iterator();
                while (it4.hasNext()) {
                    String aid4 = ((Aweme) it4.next()).getAid();
                    if (aid4 != null) {
                        arrayList4.add(aid4);
                    }
                }
                C87540lYf.LIZLLL(miniDramaTabCacheWrapperLJIIL, 06Y8.LJIILL(C03SI.LLILII(arrayList4), c0lYY.LIZIZ));
            }
        }
    }

    public final void LIZ$1() {
        Context context;
        02LM r0;
        ((C031L) this.l0).setLoading(false);
        if (this.z2) {
            Fragment fragmentLJI = 04tK.LJI((InvitePanelAssem) this.l1);
            if (fragmentLJI == null || !fragmentLJI.isVisible()) {
                return;
            }
            ((InvitePanelAssem) this.l1).Us(true);
            return;
        }
        C111480mSh c111480mSh = C111480mSh.LL;
        if (!Intrinsics.LJI(C030C.LJIILJJIL, "local_test") || (context = ((InvitePanelAssem) this.l1).getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        05XK r1 = new 05XK(r0);
        r1.LJIIL("accept failed");
        r1.LJIILIIL();
    }

    public final void LIZ$2() throws JSONException {
        02LM r0;
        ((C031L) this.l0).setLoading(false);
        if (this.z2) {
            Context context = ((C110800mPr) this.l1).getContext();
            if (context != null) {
                C110800mPr c110800mPr = (C110800mPr) this.l1;
                C110130mNc.LIZ(context, new C110140mNd(c110800mPr.LLJJIJIIJIL.getMutualFeedScene(), EnumC110180mNh.CHAT_INVITE_CARD.getValue(), null, c110800mPr.LLJJIJIIJIL.getToUserId(), _UrlKt.FRAGMENT_ENCODE_SET, c110800mPr.LLJJIJIIJIL.getConversationId(), 02y9.LJII(), 132));
            }
            C110800mPr c110800mPr2 = (C110800mPr) this.l1;
            C0mPL.LIZ(c110800mPr2.LLJJIJIIJIL, c110800mPr2.LLJJJ, true);
            return;
        }
        Context context2 = ((C110800mPr) this.l1).getContext();
        if (context2 == null || (r0 = 04Ae.LIZIZ(context2)) == null) {
            return;
        }
        AppCompatTextView appCompatTextView = (C031L) this.l0;
        05XK r1 = new 05XK(r0);
        r1.LJIIL("accept failed");
        r1.LJIILIIL();
        appCompatTextView.setClickable(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
