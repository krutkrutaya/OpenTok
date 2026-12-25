package com.ss.android.ugc.aweme.feed.helper;

import X.00fM;
import X.02y4;
import X.04Lu;
import X.04TG;
import X.04oH;
import X.06Km;
import X.06gM;
import X.06mP;
import X.06wr;
import X.0ACW;
import X.0DSX;
import X.0G6C;
import X.0HV5;
import X.0VDA;
import X.0eC4;
import X.1IvX;
import X.1Lvc;
import X.1M1j;
import X.1M1k;
import X.1M1u;
import X.AnonymousClass0304;
import X.C03C7;
import X.C03CI;
import X.C03SI;
import X.C07iB;
import X.C07l1;
import X.C237703wg;
import X.C254003zJ;
import X.C319207bm;
import X.InterfaceC114740mc1;
import X.InterfaceC321007ce;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecFeedShareComponentController implements LifecycleEventObserver {
    public static boolean LLJLILLLLZIIL;
    public final BaseListFragmentPanel LL;
    public boolean LLJJIJI;
    public ExposeSharerData LLJJIJIIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public InterfaceC114740mc1 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Aweme LLJJL;
    public 1M1k LLJLIL;
    public final C254003zJ LLJJIJIL = new C254003zJ();
    public final List<Aweme> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public List<Aweme> LLJL = new ArrayList();

    public RecFeedShareComponentController(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJ(X.02LM r8) {
        /*
            r5 = 0
            if (r8 == 0) goto L89
            android.content.Intent r0 = r8.getIntent()
            if (r0 == 0) goto L89
            java.lang.String r4 = "from_notification"
            boolean r7 = r0.getBooleanExtra(r4, r5)
            android.content.Intent r1 = r8.getIntent()
            if (r1 == 0) goto L89
            java.lang.String r0 = "share_expose_sharer"
            boolean r6 = r1.getBooleanExtra(r0, r5)
            android.content.Intent r1 = r8.getIntent()
            r3 = 0
            if (r1 == 0) goto L3b
            java.lang.String r0 = "gids"
            java.lang.String r1 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L3b
            if (r1 == 0) goto L3b
            int r0 = r1.length()
            if (r0 <= 0) goto L3b
            java.lang.String r0 = ","
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r5)
            if (r0 != 0) goto L3b
            r2 = 1
            goto L3c
        L3b:
            r2 = 0
        L3c:
            android.content.Intent r1 = r8.getIntent()
            if (r1 == 0) goto L49
            java.lang.String r0 = "share_url"
            java.lang.String r3 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L49
        L49:
            boolean r0 = X.C081203Tx.LIZ(r3)
            if (r2 != 0) goto L8a
            if (r0 != 0) goto L8a
            r1 = 0
        L52:
            X.02zH r0 = X.0CUR.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.String r3 = "@LinkRelation_OldLogic"
            java.lang.String r2 = "common_feed"
            if (r7 != 0) goto L8c
            if (r6 == 0) goto L8c
            if (r1 == 0) goto L8c
            if (r0 == 0) goto L8c
            X.02zH r0 = X.05kR.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8c
            X.07l1 r1 = X.C07l1.LIZIZ
            java.lang.String r0 = "intercept shared logic. "
            r1.LIZIZ(r2, r3, r0)
            android.content.Intent r0 = r8.getIntent()
            if (r0 == 0) goto L88
            r0.removeExtra(r4)
        L88:
            r5 = 1
        L89:
            return r5
        L8a:
            r1 = 1
            goto L52
        L8c:
            X.07l1 r1 = X.C07l1.LIZIZ
            java.lang.String r0 = "not intercept shared logic. "
            r1.LIZIZ(r2, r3, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController.LJ(X.02LM):boolean");
    }

    public static void LJI(04Lu r3) {
        VideoBaseCell videoBaseCell;
        if (r3 instanceof InterfaceC321007ce) {
            ((InterfaceC321007ce) r3).LJJIIJZLJL().Oa3(Boolean.TRUE, "show_expose_sharer_info_view");
            boolean z = r3 instanceof VideoBaseCell;
            if (z) {
                VideoBaseCell videoBaseCell2 = (VideoBaseCell) r3;
                if ((videoBaseCell2 == null || videoBaseCell2.LLILLL() != 2) && !(z && (videoBaseCell = (VideoBaseCell) r3) != null && videoBaseCell.LLILLL() == 6)) {
                    return;
                }
                VideoExposeSharerInformationVM videoExposeSharerInformationVMLIZJ = 0ACW.LIZJ(r3);
                if (videoExposeSharerInformationVMLIZJ != null) {
                    videoExposeSharerInformationVMLIZJ.setState(new 1IvX());
                }
                C07l1.LIZIZ.LIZIZ("common_feed", "@LinkRelation", "refresh the vh!");
            }
        }
    }

    public final boolean LIZ(04Lu r2) {
        if (r2 == null || r2.getAweme() == null || !LJFF(r2.getAweme())) {
            return false;
        }
        LIZJ(r2.getAweme());
        LJI(r2);
        return true;
    }

    public final void LIZIZ() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        if (LLJLILLLLZIIL) {
            this.LL.ND(new 06gM(44));
        }
        Aweme aweme = this.LLJJL;
        if (aweme != null) {
            C07l1 c07l1 = C07l1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insert the cache aweme: ");
            sbLIZ.append(aweme.getAid());
            c07l1.LIZIZ("common_feed", "@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ));
            LIZLLL(aweme);
            this.LLJJL = null;
        }
    }

    public final boolean LIZJ(Aweme aweme) {
        ExposeSharerData exposeSharerData = this.LLJJIJIIJIL;
        User user = exposeSharerData != null ? exposeSharerData.sharer : null;
        if (!LJFF(aweme) || user == null) {
            return false;
        }
        C07l1.LIZIZ.LIZIZ("common_feed", "@LinkRelation_OldLogic", "online logic, set sharer to aweme!");
        if (aweme != null) {
            AwemeBizExtKt.setSharer(aweme, user);
        }
        this.LLJJJ = true;
        return true;
    }

    public final void LIZLLL(Aweme aweme) {
        Aweme aweme2;
        User sharer;
        User sharer2;
        int i = 0;
        if (AwemeBizExtKt.getSharer(aweme) != null) {
            User sharer3 = AwemeBizExtKt.getSharer(aweme);
            String uid = sharer3 != null ? sharer3.getUid() : null;
            String aid = aweme.getAid();
            List<Aweme> list = this.LLJL;
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Aweme aweme3 : list) {
                if (hashSet.add(aweme3.getAid())) {
                    arrayList.add(aweme3);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme4 = (Aweme) it.next();
                if (aweme4 != null && (sharer2 = AwemeBizExtKt.getSharer(aweme4)) != null && Intrinsics.LJI(sharer2.getUid(), uid)) {
                    arrayList2.add(aweme4);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Aweme aweme5 = (Aweme) it2.next();
                if (Intrinsics.LJI(aweme5.getAid(), aid)) {
                    arrayList3.add(aweme5);
                }
            }
            if ((!arrayList3.isEmpty()) && (sharer = AwemeBizExtKt.getSharer(aweme)) != null) {
                User sharer4 = AwemeBizExtKt.getSharer((Aweme) ListProtector.get(arrayList3, 0));
                sharer.setFollowStatus(sharer4 != null ? sharer4.getFollowStatus() : 0);
            }
        }
        if (!this.LLJJJJJIL) {
            C07l1 c07l1 = C07l1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("first frame not rendered, cache insert aweme: ");
            sbLIZ.append(aweme.getAid());
            c07l1.LIZIZ("common_feed", "@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ));
            this.LLJJL = aweme;
            return;
        }
        C07l1 c07l12 = C07l1.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("first frame rendered, insert to list ");
        sbLIZ2.append(aweme.getAid());
        c07l12.LIZIZ("common_feed", "@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ2));
        Aweme awemeLIZLLL = this.LL.LIZLLL();
        if (Intrinsics.LJI(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, aweme.getAid())) {
            User sharer5 = AwemeBizExtKt.getSharer(aweme);
            if (sharer5 != null) {
                if (awemeLIZLLL != null) {
                    AwemeBizExtKt.setSharer(awemeLIZLLL, sharer5);
                }
                LJI(this.LL.LJLJL());
            }
            c07l12.LIZIZ("common_feed", "@LinkRelation_OldLogic", "current aweme is target, might refresh vh!");
            return;
        }
        List listLLIIL = C03SI.LLIIL(this.LL.LLLIIL.Nq());
        int size = listLLIIL.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            if (ListProtector.get(listLLIIL, i2) != null && (aweme2 = (Aweme) ListProtector.get(listLLIIL, i2)) != null && aweme2.getAid() != null) {
                Aweme aweme6 = (Aweme) ListProtector.get(listLLIIL, i2);
                if (Intrinsics.LJI(aweme6 != null ? aweme6.getAid() : null, aweme.getAid())) {
                    if (i2 != -1) {
                        this.LL.LLLIIL.LJJJJL(i2);
                    }
                }
            }
            i2++;
        }
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iLLILL = this.LL.LLILL() + 1;
        Feed0VVManager.LJ(0, requestId, AnonymousClass0304.LJIILJJIL(aweme), false);
        C07l1 c07l13 = C07l1.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("curIndex: ");
        sbLIZ3.append(this.LL.LLILL());
        sbLIZ3.append(", insert aweme(");
        sbLIZ3.append(aweme.getAid());
        sbLIZ3.append(") to ");
        sbLIZ3.append(iLLILL);
        c07l13.d("@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ3));
        try {
            this.LL.LLJJ(new C319207bm(iLLILL, Collections.singletonList(aweme), "shared_video"));
            Iterator<Aweme> it3 = this.LL.LLLIIL.Nq().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it3.next().getAid(), aweme.getAid())) {
                    i++;
                } else if (i != -1) {
                    this.LL.LJZ(i, true);
                }
            }
            C07l1.LIZIZ.LIZ("common_feed", "@LinkRelation", "Error case found that no desired aweme found in panel.");
        } catch (Exception e) {
            C07l1.LIZIZ.LIZJ("common_feed", e, "@LinkRelation_OldLogic", "insert aweme error");
        }
        LJI(this.LL.LJLJL());
    }

    public final boolean LJFF(Aweme aweme) {
        return aweme != null && TextUtils.equals(aweme.getAid(), this.LLJJJIL);
    }

    public final void LJII(0G6C r15, String str) {
        String str2;
        if (!r15.LJI || this.LLJJIJI) {
            return;
        }
        if ((r15.LJIIL != 0 || str == null || str.length() == 0) && (r15.LJIIL != 1 || (str2 = r15.LJIIJJI) == null || str2.length() == 0)) {
            return;
        }
        if (r15.LJIIL == 1 || !Intrinsics.LJI(this.LLJJJIL, str)) {
            this.LLJJJIL = str;
            this.LLJJIJI = true;
            this.LLJJJ = false;
            0HV5 r1 = 0HV5.LIZIZ;
            String str3 = r15.LIZLLL;
            0DSX r0 = r15.LIZ;
            if (r0 == null) {
                r0 = 0DSX.DEFAULT;
            }
            int rawValue = r0.getRawValue();
            String str4 = r15.LIZJ;
            String str5 = r15.LJ;
            String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str7 = r15.LJFF;
            if (str7 != null) {
                str6 = str7;
            }
            this.LLJJIJIL.LIZ(r1.LJFF(str3, rawValue, str4, str5, str6, str, r15.LJII, r15.LJIIIIZZ, r15.LJIIIZ, r15.LJIIJJI, r15.LJIIL, (Integer) null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new 1Lvc(str, r15, this), new C03C7() { // from class: X.0n0d
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("RecFeedShareComponentController@885d.requestShareInfo$2");
                    this.LL.LLJJIJI = false;
                    C07l1.LIZIZ.LIZJ("common_feed", (Throwable) obj, "@LinkRelation_OldLogic", "online version request error");
                    02xm.LIZIZ("RecFeedShareComponentController@885d.requestShareInfo$2");
                }
            }, new C03CI() { // from class: X.0n0e
                @Override // X.C03CI
                public final void run() {
                    this.LIZ.LLJJIJI = false;
                }
            }));
        }
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
        this.LL.getFragment().getLifecycle().addObserver(this);
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this.LL.getFragment(), new 0eC4(this.LL.getFragment().requireActivity(), this));
        this.LLJJJJLIIL = true;
    }

    public final void LJIIIZ(boolean z) {
        LJIIIIZZ();
        1M1k r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ(1M1u.LIZ);
        }
        1M1k r4 = C07iB.LIZIZ.LJII();
        0VDA r3 = new 0VDA();
        00fM.LJJIL("enter_from", this.LL.getEventType(), r3.LIZ);
        Bundle bundle = r3.LIZ;
        r4.LIZLLL(new 1M1j(this, z));
        r4.LIZIZ(this.LL.getFragment().requireActivity(), bundle);
        this.LLJLIL = r4;
    }

    public final void onDestroy() {
        this.LLJJJJLIIL = false;
        this.LL.getFragment().getLifecycle().removeObserver(this);
        EventBus.LIZLLL().LJJI(this);
        C07l1.LIZIZ.d("@LinkRelation_OldLogic", "share component destroy");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedRefreshEvent(06wr r1) {
        if (r1 != null) {
            onDestroy();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
