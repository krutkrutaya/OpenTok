package com.ss.android.ugc.aweme.viewmodel;

import X.00fM;
import X.017l;
import X.01f2;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zz;
import X.03C4;
import X.03Ki;
import X.03US;
import X.03iI;
import X.03j7;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.04su;
import X.055q;
import X.05BW;
import X.05XK;
import X.07NT;
import X.07W2;
import X.07uv;
import X.089Z;
import X.08G4;
import X.08H1;
import X.08Hw;
import X.08MU;
import X.08Mh;
import X.08Op;
import X.08Sg;
import X.08kq;
import X.08oo;
import X.08uZ;
import X.08ur;
import X.08v6;
import X.08v8;
import X.08vQ;
import X.0ADm;
import X.0ANz;
import X.0AP0;
import X.0APG;
import X.0AkU;
import X.0AuO;
import X.0FAS;
import X.0FHR;
import X.0GX1;
import X.0JWE;
import X.0JgE;
import X.0MTq;
import X.0Mjt;
import X.0MlD;
import X.0O0x;
import X.0VDA;
import X.0n6N;
import X.C054305wv;
import X.C065T;
import X.C195606gM;
import X.C1MVR;
import X.C1MWG;
import X.C1MXW;
import X.C1MXX;
import X.C204781MXb;
import X.C219106k9;
import X.C345907Az;
import X.InterfaceC115906Kn;
import X.InterfaceC63930PVh;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.PrintStream;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS10S0110100_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostDiggViewModel extends AssemViewModel<C1MXX> implements 08kq {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public long LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 08oo LLJJJ = new 08oo(AFwS169S0000000_37_I1.get$arr$(515));
    public final 08v6 LLJJJIL;
    public final 07NT LLJJJJ;
    public Aweme LLJJJJJIL;
    public int LLJJJJLIIL;
    public final 055q LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;

    static {
        03US r4 = new 03US(PostDiggViewModel.class, "context", "getContext()Landroid/content/Context;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PostDiggViewModel() {
        08v6 r5 = new 08v6();
        this.LLJJJIL = r5;
        this.LLJJJJ = new 07NT();
        this.LLJJL = new 055q(true, new 08ur(this, 08uZ.class, (String) null));
        this.LLJJLIIIJLLLLLLLZ = new 055q(true, new 08ur(this, 08v8.class, (String) null));
        r5.LJIIJ(new 08vQ());
        ((07W2) r5).LLJJIJI = this;
    }

    public final void KD(Exception exc) {
        Aweme aweme = this.LLJJJJJIL;
        if (getContext() != null && aweme != null) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1MXW(this, aweme, null), 3);
        }
        0n6N.LIZLLL(getContext(), exc, this.LLJJJIL.LJIILLIIL() == 1 ? 2131831970 : 2131864090);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C204801MXd Ka3(long r5, com.ss.android.ugc.aweme.feed.model.Aweme r7, boolean r8) {
        /*
            r4 = this;
            r1 = 0
            if (r7 == 0) goto L27
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4a
        L8:
            if (r7 == 0) goto L25
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isDelete(r7)
            if (r0 != 0) goto L25
            X.05BW r0 = X.05BW.LIZIZ
            boolean r0 = r0.showEngagementCount()
            if (r0 == 0) goto L25
            r3 = 1
        L19:
            X.0D6m r0 = X.0D6m.LIZ
            java.lang.String r1 = X.0D6m.LIZLLL(r7, r1)
            X.1MXd r0 = new X.1MXd
            r0.<init>(r1, r8, r3)
            return r0
        L25:
            r3 = 0
            goto L19
        L27:
            java.lang.String r2 = X.C204781MXb.LIZ(r4)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateDiggView when aweme is null:"
            r1.append(r0)
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 6
            X.03Ki.LIZLLL(r0, r2, r1)
            r5 = 0
        L4a:
            r1 = r5
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel.Ka3(long, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):X.1MXd");
    }

    public final void La3(PostModeDetailParams postModeDetailParams, String str, 01f2 r33) {
        String string;
        long jOa3;
        boolean z;
        Aweme aweme;
        String mixId;
        02LM r0;
        Aweme aweme2;
        String mixId2;
        String lastGroupId;
        String newsId;
        if (!this.LLJJIJI && (aweme2 = this.LLJJJJJIL) != null && aweme2.getUserDigg() == 0) {
            this.LL++;
            jOa3 = Oa3(this.LLJJJJJIL, true);
            Aweme aweme3 = this.LLJJJJJIL;
            Context context = getContext();
            08uZ r11 = (08uZ) this.LLJJL.getValue();
            if (r11 == null) {
                r11 = new 08uZ((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 127);
            }
            08v8 r1 = (08v8) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (r1 == null) {
                r1 = new 08v8((Function0) null);
            }
            int i = this.LLJJJJLIIL;
            if (aweme3 != null && postModeDetailParams != null) {
                PlayListInfo playListInfo = aweme3.playlist_info;
                if (playListInfo == null || (mixId2 = playListInfo.getMixId()) == null) {
                    mixId2 = "";
                }
                String searchResultId = context != null ? 07uv.LIZ(context).getSearchResultId() : null;
                if (TextUtils.isEmpty(searchResultId)) {
                    searchResultId = 08H1.LIZJ(aweme3);
                }
                boolean zIsLogin = 03j7.LJFF().isLogin();
                if (!zIsLogin) {
                    C1MVR c1mvr = new C1MVR();
                    String str2 = postModeDetailParams.eventType;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((08Sg) c1mvr).LIZLLL = str2;
                    c1mvr.LJJLIIIJLLLLLLLZ = postModeDetailParams.pageType;
                    String aid = aweme3.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    c1mvr.LJJLIIIJ = aid;
                    c1mvr.LJIJI(aweme3);
                    String str3 = postModeDetailParams.enterMethod;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c1mvr.LJJLIIIJJIZ = str3;
                    c1mvr.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
                    c1mvr.LJJLIIIJLJLI = 0;
                    c1mvr.LJIILJJIL();
                }
                03iI r5 = 03iI.LIZIZ;
                0APG r16 = 0APG.LIZ;
                0AP0 r14 = 0AP0.LIZIZ;
                0MTq r4 = new 0MTq();
                r4.LJLJJI = zIsLogin ? 1 : 0;
                r4.LJL = str;
                String str4 = postModeDetailParams.eventType;
                if (str4 == null) {
                    str4 = "";
                }
                ((08Sg) r4).LIZLLL = str4;
                r4.LJJLIIJ = postModeDetailParams.previousPage;
                ((0ADm) r4).LJIJ = 08H1.LJIILJJIL(postModeDetailParams.pageType, aweme3);
                r4.LJJIJIL(aweme3);
                08Mh.LJI(aweme3);
                Function0 function0 = r1.LL;
                r4.LJLLILLLL = function0 != null ? ((Number) function0.invoke()).longValue() : 0L;
                ((08Sg) r4).LJII = r11.LLJJIJIL;
                r4.LJJZ = r11.LLJJJ;
                r4.LJJZZI = r11.LLJJJIL;
                ((0ADm) r4).LJJII = searchResultId;
                r4.LJLLLLLL = mixId2;
                r4.LJZ = "graphic_detail";
                if (context != null) {
                    lastGroupId = 07uv.LIZ(context).getLastGroupId();
                    if (lastGroupId == null) {
                        lastGroupId = "";
                    }
                } else {
                    lastGroupId = null;
                }
                r4.LJZI = lastGroupId;
                ((0ADm) r4).LJJLIIIIJ = 0AuO.LIZ(r11.LL, r11.LLJJIJI);
                Object objLIZIZ = r14.LIZIZ(aweme3, r4);
                0ANz.LIZIZ(objLIZIZ, aweme3, (Fragment) null);
                08Sg r12 = (08Sg) r16.appendCreationParams(objLIZIZ, aweme3);
                089Z.LIZJ(r12, postModeDetailParams.eventType, aweme3, (Context) null);
                04Oa r02 = 03C4.LIZIZ();
                08Sg<?> r6 = (08Sg) r5.LJJJJI(r5.LJJJJLL(r12, 07uv.LIZ(r02 != null ? r02.LIZIZ() : null)));
                089Z.LJII(r6, aweme3, context, false);
                0JWE.LIZIZ(aweme3, r6, postModeDetailParams.eventType, postModeDetailParams.exploreFromGroupId);
                08Sg<?> r62 = (0MTq) r6;
                if (context != null) {
                    newsId = 07uv.LIZ(context).getNewsId();
                    if (newsId == null) {
                        newsId = "";
                    }
                } else {
                    newsId = null;
                }
                ((0MTq) r62).LJZL = newsId;
                if (r33 != null) {
                    for (Map.Entry entry : r33.entrySet()) {
                        r62.LJ((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                PhotoModeImageInfo photoModeImageInfo = aweme3.getPhotoModeImageInfo();
                r62.LIZLLL((photoModeImageInfo == null || !photoModeImageInfo.hasTitle()) ? 0 : 1, "has_title");
                C219106k9 c219106k9 = C219106k9.LIZ;
                String strLIZIZ = c219106k9.LIZIZ();
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                r62.LJI(strLIZIZ, c219106k9.isConnected());
                String strLIZJ = c219106k9.LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                String strLIZ = c219106k9.LIZ();
                if (strLIZ == null) {
                    strLIZ = "";
                }
                r62.LJ(strLIZJ, strLIZ);
                r62.LJ("from_page", "graphic_detail");
                r62.LIZIZ(0AkU.LIZIZ(aweme3, "like", postModeDetailParams.eventType, (0GX1) null));
                r62.LIZIZ(0FHR.LIZIZ.LJIILL(aweme3, postModeDetailParams.eventType));
                r62.LIZLLL(aweme3.getAwemeType(), "aweme_type");
                r62.LIZLLL(08MU.LJIIIZ(aweme3), "is_inspiration_added");
                r62.LIZLLL(08MU.LJIIL(aweme3), "is_photo_text_added");
                String requestId = aweme3.getRequestId();
                if (requestId == null) {
                    requestId = "";
                }
                r62.LJ("is_first_refresh", 0O0x.LIZIZ(requestId));
                r62.LJ("explore_session_id", 0O0x.LIZJ());
                C1MWG.LIZ(aweme3, r62);
                if (05BW.LIZIZ.LIZLLL()) {
                    r62.LIZLLL(i, "is_enter_graphic_detail");
                }
                C054305wv c054305wv = C054305wv.LIZIZ;
                c054305wv.LJI(r62, postModeDetailParams.eventType, postModeDetailParams.exploreFromGroupId, aweme3.getAid());
                c054305wv.LJJIFFI(r62, postModeDetailParams.eventType, postModeDetailParams.exploreTabId, postModeDetailParams.exploreTabName, postModeDetailParams.fromExplorePage);
                Object obj = postModeDetailParams.modelSource;
                if (obj == null) {
                    obj = "";
                }
                0FAS.LJIILIIL(r62, "model_source", obj);
                r62.LJIILJJIL();
            }
            Aweme aweme4 = this.LLJJJJJIL;
            if (aweme4 != null) {
                String aid2 = aweme4.getAid();
                Ma3(1, aweme4, aid2 != null ? aid2 : "");
            }
            z = true;
            string = null;
        } else if (!this.LLJJIJI || ((aweme = this.LLJJJJJIL) != null && aweme.getUserDigg() == 0)) {
            string = null;
            Aweme aweme5 = this.LLJJJJJIL;
            boolean z2 = aweme5 != null && aweme5.getUserDigg() == 1;
            this.LLJJIJI = z2;
            jOa3 = Oa3(this.LLJJJJJIL, z2);
            z = this.LLJJIJI;
            if (z) {
                this.LL++;
            } else {
                this.LL--;
            }
        } else {
            this.LL--;
            jOa3 = Oa3(this.LLJJJJJIL, false);
            Aweme aweme6 = this.LLJJJJJIL;
            if (!C065T.LIZ.LIZIZ()) {
                Context context2 = getContext();
                if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null) {
                    05XK r13 = new 05XK(r0);
                    r13.LJIIJJI(2131840654);
                    r13.LJIILIIL();
                }
            } else if (aweme6 != null) {
                String aid3 = aweme6.getAid();
                if (aid3 == null) {
                    aid3 = "";
                }
                Ma3(0, aweme6, aid3);
            }
            Aweme aweme7 = this.LLJJJJJIL;
            String searchResultId2 = 07uv.LIZ(getContext()).getSearchResultId();
            if (searchResultId2 == null) {
                searchResultId2 = "";
            }
            String searchId = 07uv.LIZ(getContext()).getSearchId();
            if (searchId == null) {
                searchId = "";
            }
            08uZ r03 = (08uZ) this.LLJJL.getValue();
            if (r03 == null) {
                r03 = new 08uZ((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 127);
            }
            if (aweme7 == null || postModeDetailParams == null) {
                string = null;
            } else {
                PlayListInfo playListInfo2 = aweme7.playlist_info;
                if (playListInfo2 == null || (mixId = playListInfo2.getMixId()) == null) {
                    mixId = "";
                }
                08Sg<?> r9 = new 0MTq<>("like_cancel");
                String str5 = postModeDetailParams.eventType;
                if (str5 == null) {
                    str5 = "";
                }
                r9.LIZLLL = str5;
                ((0ADm) r9).LJJIJLIJ = searchId;
                if (TextUtils.isEmpty(searchResultId2)) {
                    searchResultId2 = 08H1.LIZJ(aweme7);
                }
                ((0ADm) r9).LJJII = searchResultId2;
                ((0MTq) r9).LJJLIIJ = r03.LL;
                ((0MTq) r9).LJJLIIIJJIZ = postModeDetailParams.pageType;
                r9.LJJIJIL(aweme7);
                r9.LJII = r03.LLJJIJIL;
                ((0MTq) r9).LJJZ = r03.LLJJJ;
                ((0MTq) r9).LJJZZI = r03.LLJJJIL;
                ((0MTq) r9).LJLLLLLL = mixId;
                string = null;
                r9.LIZIZ(0AkU.LIZIZ(aweme7, "like_cancel", postModeDetailParams.eventType, (0GX1) null));
                r9.LIZIZ(0FHR.LIZIZ.LJIILL(aweme7, postModeDetailParams.eventType));
                PhotoModeImageInfo photoModeImageInfo2 = aweme7.getPhotoModeImageInfo();
                r9.LIZLLL((photoModeImageInfo2 == null || !photoModeImageInfo2.hasTitle()) ? 0 : 1, "has_title");
                r9.LJ("enter_method", str);
                C054305wv.LIZIZ.LJI(r9, postModeDetailParams.eventType, postModeDetailParams.exploreFromGroupId, aweme7.getAid());
                r9.LIZLLL(aweme7.getAwemeType(), "aweme_type");
                r9.LJ("from_page", "graphic_detail");
                r9.LJIILJJIL();
            }
            z = false;
        }
        setState(new AwS10S0110100_37_I1(this, jOa3, z, 2));
        Context context3 = getContext();
        if (context3 != null) {
            string = context3.getString(2131823245);
        }
        Context context4 = getContext();
        if (context4 != null) {
            this.LLJJJJ.getClass();
            07NT.LIZ(context4, string);
        }
    }

    public final void Ma3(int i, Aweme aweme, String str) {
        if (!(!03j7.LJFF().isLogin())) {
            HashMap map = new HashMap();
            map.put("aweme_id", str);
            map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
            map.put("channel_id", String.valueOf(0JgE.LIZ("eventType")));
            0MlD.LIZJ("eventType", (String) null, map);
            this.LLJJJIL.LIZJ(new Object[]{map});
            return;
        }
        if (i != 0) {
            if (i == 1) {
                0Mjt.LJ(0Mjt.LIZ() + 1);
                aweme.setUserDigg(1);
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(this.LL);
                }
                C345907Az.LIZ(new C195606gM(13, (Object) 0));
                return;
            }
            return;
        }
        int iLIZ = 0Mjt.LIZ() - 1;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        0Mjt.LJ(iLIZ);
        aweme.setUserDigg(0);
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null) {
            statistics2.setDiggCount(this.LL);
        }
        C345907Az.LIZ(new C195606gM(13, (Object) 1));
    }

    public final void Na3(final Function2<? super Boolean, ? super Aweme, Unit> function2) {
        02LM r3;
        Aweme aweme = this.LLJJJJJIL;
        if (aweme == null) {
            return;
        }
        if (!03j7.LJFF().isLogin()) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            Context context = getContext();
            Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
            0VDA r4 = new 0VDA();
            00fM.LJJIL("login_title", "", r4.LIZ);
            00fM.LJJIL("group_id", aid, r4.LIZ);
            00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r4.LIZ);
            00fM.LJJIL("log_pb", 08H1.LJIIJJI(aid), r4.LIZ);
            04su.LIZIZ(activityLIZ, "enterFrom", "click_like", r4.LIZ, new InterfaceC63930PVh() { // from class: X.1MXZ
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    this.LIZ.Na3(function2);
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        Context context2 = getContext();
        if (context2 != null && (r3 = 04Ae.LIZIZ(context2)) != null) {
            if (08Op.LIZIZ(aweme) && aweme.getUserDigg() == 0) {
                String strLIZ = 08Op.LIZ(2131864602, aweme);
                05XK r0 = new 05XK(r3);
                r0.LJIIL(strLIZ);
                r0.LJIILIIL();
                return;
            }
            if (AwemeExtKt.isDelete(aweme) && aweme.getUserDigg() == 0) {
                05XK r02 = new 05XK(r3);
                r02.LJIIJJI(2131864602);
                r02.LJIILIIL();
                return;
            } else if (AwemeExtKt.isProhibited(aweme)) {
                05XK r1 = new 05XK(r3);
                r1.LJIIJJI(2131839023);
                r1.LJIILIIL();
                return;
            } else if (08Mh.LJII(aweme) && 08Hw.LJFF(aweme)) {
                05XK r12 = new 05XK(r3);
                r12.LJIIJJI(2131848480);
                r12.LJIILIIL();
                return;
            }
        }
        VideoControl videoControl = aweme.getVideoControl();
        if (videoControl == null || videoControl.timerStatus != 0) {
            if (!this.LLJJIJI && 08Hw.LIZJ(aweme) && 08Hw.LJ(aweme)) {
                function2.invoke(Boolean.FALSE, (Object) null);
            } else {
                function2.invoke(Boolean.TRUE, aweme);
            }
        }
    }

    public final long Oa3(Aweme aweme, boolean z) {
        if (aweme == null) {
            String strLIZ = C204781MXb.LIZ(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDiggView when aweme is null:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            03Ki.LIZLLL(6, strLIZ, 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        this.LLJJIJI = z;
        if (!z) {
            return (this.LLJJIJIL != 1 || AwemeExtKt.isDelete(aweme)) ? this.LLJJIJIIJIL : this.LLJJIJIIJIL - 1;
        }
        if (this.LLJJIJIL != 1) {
            return this.LLJJIJIIJIL + 1;
        }
        if (this.LLJJIJIIJIL < 1 && !AwemeExtKt.isDelete(aweme)) {
            this.LLJJIJIIJIL = 1L;
        }
        return this.LLJJIJIIJIL;
    }

    public final void VM1(017l<String, Integer> r5) {
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C204781MXb.LIZ(this));
        sbLIZ.append(" : OnItemDiggSucess");
        printStream.println(02y4.LIZIZ(sbLIZ));
        C195606gM c195606gM = new C195606gM(13, r5.LIZ);
        Bundle bundle = new Bundle();
        Integer num = (Integer) r5.LIZIZ;
        if (num == null) {
            num = -1;
        }
        bundle.putInt("user_digged", num.intValue());
        c195606gM.LIZJ = bundle;
        C345907Az.LIZ(c195606gM);
        Integer num2 = (Integer) r5.LIZIZ;
        if (num2 != null) {
            num2.intValue();
            String str = (String) r5.LIZ;
            if (str != null) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C204781MXb.LIZ(this));
                sbLIZ2.append(" : OnDiggUpdateEvent");
                printStream2.println(02y4.LIZIZ(sbLIZ2));
                C345907Az.LIZ(new 08G4(str));
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1MXX(null);
    }

    public final Context getContext() {
        return (Context) this.LLJJJ.LIZ();
    }
}
