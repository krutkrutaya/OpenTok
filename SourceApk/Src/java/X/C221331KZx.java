package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS145S0100000_36_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReq;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFYPCardPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedShowUniqueCardParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.UniqueCardParams;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveOptStreamJumpExp;
import com.bytedance.android.livesdk.sei.LinkMicSei;
import com.bytedance.android.livesdk.sei.SeiInfos;
import com.bytedance.hybrid.spark.SparkContext;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.FeedCard;
import webcast.data.LinkedUserInfo;

@06mP
/* renamed from: X.1KZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221331KZx implements 0TFT {
    public final 0TFU LIZ;
    public Long LIZIZ;
    public Integer LIZJ;
    public long LIZLLL;
    public String LJ;
    public String LJFF;
    public int LJI;
    public String LJII;
    public Map<String, String> LJIIIIZZ;
    public String LJIIIZ;
    public final 0J4Y LJIIJ;
    public final UniqueCardParams LJIIJJI;
    public 0BIb LJIIL;
    public Runnable LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public Rect LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public 0IWI LJIJJLI;
    public Layout LJIL;
    public final List<LinkedUserInfo> LJJ;
    public final Map<String, Integer> LJJI;
    public final Map<String, Integer> LJJIFFI;
    public final Set<String> LJJII;
    public long LJJIII;
    public final C254003zJ LJJIIJ;
    public C03CW LJJIIJZLJL;
    public C462508Ar LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public ViewGroup LJJIJIL;
    public final C221371Ka1 LJJIJL;
    public final C02zH LJJIJLIJ;
    public final C02zH LJJIL;
    public C221351KZz LJJIZ;
    public Boolean LJJJ;
    public int LJJJI;

    public C221331KZx(0TFV r6) {
        this.LIZ = r6;
        0J4Y r4 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r4 != null) {
            r4.LJJIJIL(0, "1011", new 0MFA() { // from class: X.1Ka8
                public final void LIZ(Layout layout) {
                }
            }, (String) null);
        } else {
            r4 = null;
        }
        this.LJIIJ = r4;
        this.LJIIJJI = LinkMicFeedShowUniqueCardParamsSetting.getParams();
        this.LJJ = new ArrayList();
        this.LJJI = new LinkedHashMap();
        this.LJJIFFI = new LinkedHashMap();
        this.LJJII = new LinkedHashSet();
        this.LJJIIJ = new C254003zJ();
        this.LJJIJL = new C221371Ka1();
        this.LJJIJLIJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 15));
        this.LJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 16));
        this.LJJJI = HookCallback.PRIORITY_HIGHEST;
    }

    public final void LIZ(int i) {
        this.LJI = i;
    }

    public final Map<String, String> LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPreviewLogParams ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LJJIJL);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        if (!LJJIFFI()) {
            HashMap map = new HashMap();
            map.put("mg_cover_hide_reason", this.LJJIJL.LJFF);
            return map;
        }
        HashMap map2 = new HashMap();
        map2.put("mg_cover_type", "profile_voice");
        map2.put("mg_cover_show_duration", String.valueOf(this.LJJIJL.LIZJ));
        map2.put("mg_cover_load_duration", String.valueOf(this.LJJIJL.LIZIZ));
        map2.put("mg_cover_fetch_resource_duration", String.valueOf(this.LJJIJL.LIZLLL));
        map2.put("mg_cover_state", String.valueOf(this.LJJIJL.LIZ));
        map2.put("mg_cover_load_error_reason", this.LJJIJL.LJ);
        map2.put("mg_cover_style", String.valueOf(this.LJIILJJIL));
        return map2;
    }

    public final Map<String, String> LIZJ() {
        return this.LJIIIIZZ;
    }

    public final int LIZLLL() {
        return (int) this.LJIILJJIL;
    }

    public final boolean LJ() {
        return LJJIFFI();
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x010b  */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.1DhF, X.1KZz, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(kotlin.Pair<java.lang.Float, java.lang.Float> r21) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJFF(kotlin.Pair):boolean");
    }

    public final void LJI(long j) {
        this.LIZLLL = j;
    }

    public final boolean LJII() {
        return LinkMicFYPCardPerformanceOptSetting.INSTANCE.layoutOptEnable();
    }

    public final void LJIIIIZZ(final FrameLayout frameLayout, 0NcB r6) throws JSONException {
        if (this.LJJJ == null) {
            this.LJJJ = Boolean.TRUE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("firstFrameShowCover ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(' ');
        0BIb r0 = this.LJIIL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.getVisibility()) : null);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        if (LJJIFFI()) {
            r6.run();
            LJJIJ();
            return;
        }
        this.LJIILIIL = r6;
        if (this.LJIIZILJ) {
            if (this.LJJIJ != 0) {
                LJIJI(frameLayout);
                return;
            }
            InterfaceC034103Bu interfaceC034103BuLJIJJLI = 0Sde.LL.LJFF(this.LJIIJJI.firstFrameHideDelay, TimeUnit.MILLISECONDS).LJIILLIIL(04oH.LIZIZ()).LJIIIIZZ(new C03CI() { // from class: X.1Ka5
                @Override // X.C03CI
                public final void run() throws JSONException {
                    this.LIZ.LJIJI(frameLayout);
                }
            }).LJIJJLI();
            this.LJJIIJ.LIZ(interfaceC034103BuLJIJJLI);
            this.LJJIIZ = (C462508Ar) interfaceC034103BuLJIJJLI;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0IWI r18, final android.widget.FrameLayout r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJIIIZ(X.0IWI, android.widget.FrameLayout):void");
    }

    public final void LJIIJ(FeedCard feedCard) throws JSONException {
        String str;
        this.LJIILJJIL = feedCard != null ? feedCard.previewCardStyle : 0L;
        this.LJIILL = feedCard != null ? feedCard.currentTime : 0L;
        boolean z = true;
        if (!this.LJJ.isEmpty()) {
            ((ArrayList) this.LJJ).clear();
        } else {
            z = false;
        }
        if (feedCard != null) {
            List list = feedCard.linkedUserList;
            if (list != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("linkedUserList size ");
                sbLIZ.append(list.size());
                06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
                ((ArrayList) this.LJJ).addAll(C03SI.LLD(new AComparatorS19S0000000_16_I1(2), list));
            }
            str = feedCard.aiLiveSummary;
        } else {
            str = null;
        }
        this.LJIIIZ = str;
        if (z) {
            this.LIZ.LIZLLL();
            LJJIIJ();
        }
    }

    public final void LJIIJJI(Map<String, String> map) {
        this.LJIIIIZZ = map;
    }

    public final void LJIIL(FrameLayout frameLayout) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoSizeChanged ");
        sbLIZ.append(this.LJJIIZI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LJJIJIIJI);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        if (LiveOptStreamJumpExp.INSTANCE.isEnable()) {
            return;
        }
        int i = this.LJJIIZI + 1;
        this.LJJIIZI = i;
        if (this.LJJIJIIJI || !this.LJIIZILJ || i < 2) {
            return;
        }
        LJIJI(frameLayout);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        r7.add(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(boolean r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJIILIIL(boolean):void");
    }

    public final void LJIILJJIL(Integer num) {
        this.LIZJ = num;
    }

    public final void LJIILL(Long l) {
        this.LIZIZ = l;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(final android.widget.FrameLayout r10, boolean r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJIILLIIL(android.widget.FrameLayout, boolean):void");
    }

    public final void LJIIZILJ(String str) {
        this.LJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJ(com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r13, X.0IWI r14) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJIJ(com.bytedance.android.livesdk.comp.api.linkcore.model.Layout, X.0IWI):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(android.widget.FrameLayout r8) throws org.json.JSONException {
        /*
            r7 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "checkHandleView "
            r2.append(r0)
            java.lang.Long r0 = r7.LIZIZ
            r2.append(r0)
            java.lang.String r0 = " cardStyle:"
            r2.append(r0)
            long r0 = r7.LJIILJJIL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            java.lang.String r3 = "LinkMicFeedCoverViewManager"
            X.06Q7.LIZIZ(r3, r0)
            r6 = 1
            r7.LJJIJIIJI = r6
            boolean r0 = r7.LJJIFFI()
            if (r0 == 0) goto L2b
            return
        L2b:
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = X.0J9T.LIZJ()
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto L51
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkHandleView stack:"
            r1.append(r0)
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
        L51:
            long r1 = r7.LJIILJJIL
            r4 = 1
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L81
            boolean r0 = r7.LJJI()
            if (r0 != 0) goto Lab
            int r1 = r7.LJJIJ
            if (r1 == r6) goto Lab
            r0 = 2
            if (r1 != r0) goto L7a
            X.1Ka1 r1 = r7.LJJIJL
            java.lang.String r0 = "not_area"
            r1.LJFF = r0
        L6c:
            java.lang.String r0 = "onResumeLinkMicLayout"
            X.06Q7.LIZIZ(r3, r0)
            r7.LJJ()
            X.0TFU r0 = r7.LIZ
            r0.LJ()
        L79:
            return
        L7a:
            X.1Ka1 r1 = r7.LJJIJL
            java.lang.String r0 = "not_sei"
            r1.LJFF = r0
            goto L6c
        L81:
            r4 = 2
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto Lb6
            boolean r0 = r7.LJJI()
            if (r0 != 0) goto Lab
            long r4 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r4 = r4 / r0
            long r0 = r7.LJIILL
            long r4 = r4 - r0
            long r4 = java.lang.Math.abs(r4)
            com.bytedance.android.livesdk.livesetting.linkmic.UniqueCardParams r0 = r7.LJIIJJI
            long r1 = r0.checkLinkmicRoomInterval
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto Lab
            X.1Ka1 r1 = r7.LJJIJL
            java.lang.String r0 = "not_valid"
            r1.LJFF = r0
            goto L6c
        Lab:
            java.lang.String r0 = "show cover view"
            X.06Q7.LIZIZ(r3, r0)
            if (r8 == 0) goto L79
            r7.LJJIIZI(r8, r6)
            return
        Lb6:
            X.1Ka1 r1 = r7.LJJIJL
            java.lang.String r0 = "not_multi"
            r1.LJFF = r0
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJIJI(android.widget.FrameLayout):void");
    }

    public final void LJIJJ(ViewGroup viewGroup, 0BIb r8) {
        View view = this.LJJIJIL;
        if (view != null) {
            view.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LJJIL.getValue());
            view.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LJJIL.getValue());
            Integer numValueOf = Integer.valueOf(viewGroup.indexOfChild(view));
            if (numValueOf.intValue() != -1) {
                int iIntValue = numValueOf.intValue();
                this.LJIIL = r8;
                viewGroup.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC221341KZy) this.LJJIJLIJ.getValue());
                viewGroup.addOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC221341KZy) this.LJJIJLIJ.getValue());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.leftMargin = view.getLeft();
                layoutParams.rightMargin = (viewGroup.getWidth() - view.getWidth()) - view.getLeft();
                viewGroup.addView((View) r8, iIntValue + 1, (ViewGroup.LayoutParams) layoutParams);
            }
        }
    }

    public final JSONArray LJIJJLI() throws JSONException {
        int iIntValue;
        FollowInfo followInfo;
        ImageModel avatarLarge;
        List urls;
        Object objLJJLIIIJ;
        ImageModel avatarThumb;
        List urls2;
        Object objLJJLIIIJ2;
        JSONArray jSONArray = new JSONArray();
        List<LinkedUserInfo> list = this.LJJ;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (LinkedUserInfo linkedUserInfo : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (i < 9) {
                arrayList.add(linkedUserInfo);
            }
            i = i2;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LinkedUserInfo linkedUserInfo2 = (LinkedUserInfo) it.next();
            JSONObject jSONObject = new JSONObject();
            User user = linkedUserInfo2.userInfo;
            jSONObject.put("uid", user != null ? Long.valueOf(user.getId()) : null);
            jSONObject.put("linkmicId", linkedUserInfo2.linkmicId);
            jSONObject.put("nickName", 0Sko.LIZ(linkedUserInfo2.userInfo));
            JSONArray jSONArray2 = new JSONArray();
            User user2 = linkedUserInfo2.userInfo;
            if (user2 != null && (avatarThumb = user2.getAvatarThumb()) != null && (urls2 = avatarThumb.getUrls()) != null && (objLJJLIIIJ2 = C03SI.LJJLIIIJ(0, urls2)) != null) {
                jSONArray2.put(objLJJLIIIJ2);
            }
            User user3 = linkedUserInfo2.userInfo;
            if (user3 != null && (avatarLarge = user3.getAvatarLarge()) != null && (urls = avatarLarge.getUrls()) != null && (objLJJLIIIJ = C03SI.LJJLIIIJ(0, urls)) != null) {
                jSONArray2.put(objLJJLIIIJ);
            }
            jSONObject.put("avatarUrls", jSONArray2);
            User user4 = linkedUserInfo2.userInfo;
            jSONObject.put("relationship", (user4 == null || (followInfo = user4.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus());
            Integer num = (Integer) ((LinkedHashMap) this.LJJI).get(linkedUserInfo2.linkmicId);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = this.LJJJI;
                this.LJJJI = iIntValue + 1;
            }
            jSONObject.put("pos", iIntValue);
            jSONObject.put("muteAudio", false);
            jSONObject.put("muteVideo", false);
            jSONArray.put(jSONObject);
        }
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", "getLinkmicInfoArrJson origin size:" + ((ArrayList) this.LJJ).size() + " act size:" + jSONArray.length());
        return jSONArray;
    }

    public final void LJIL(LinkMicSei linkMicSei) throws JSONException {
        SparkContext sparkContext;
        if (!LJJIFFI() || linkMicSei == null || linkMicSei.infos == null) {
            return;
        }
        for (SeiInfos seiInfos : linkMicSei.infos) {
            Integer num = seiInfos.vol;
            if (num != null) {
                int iIntValue = num.intValue();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (iIntValue > 20) {
                    C170703ls.LIZ(this.LJJII).remove(seiInfos.linkMicId);
                    Map<String, Integer> map = this.LJJIFFI;
                    String str2 = seiInfos.linkMicId;
                    if (str2 != null) {
                        str = str2;
                    }
                    map.put(str, Integer.valueOf(iIntValue));
                } else {
                    Set<String> set = this.LJJII;
                    String str3 = seiInfos.linkMicId;
                    if (str3 == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (!set.contains(str3)) {
                        Map<String, Integer> map2 = this.LJJIFFI;
                        String str4 = seiInfos.linkMicId;
                        if (str4 == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map2.put(str4, 0);
                        Set<String> set2 = this.LJJII;
                        String str5 = seiInfos.linkMicId;
                        if (str5 != null) {
                            str = str5;
                        }
                        set2.add(str);
                    }
                }
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJJIII > this.LJIIJJI.updateVolumeInterval) {
            this.LJJIII = jCurrentTimeMillis;
            if (!this.LJJIFFI.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                for (Map.Entry entry : ((LinkedHashMap) this.LJJIFFI).entrySet()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("linkmicId", entry.getKey());
                    jSONObject.put("volume", ((Number) entry.getValue()).intValue());
                    jSONArray.put(jSONObject);
                }
                0BIb r0 = this.LJIIL;
                if (r0 != null && (sparkContext = r0.getSparkContext()) != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("linkmicUserVolumes", jSONArray);
                    sparkContext.LJJIJIIJIL(jSONObject2, "MGLinkmicUserVolumeUpdate");
                }
                ((LinkedHashMap) this.LJJIFFI).clear();
            }
        }
    }

    public final void LJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideLoadingCoverAndStopCheckIfNeed ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LJIILIIL != null);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        Runnable runnable = this.LJIILIIL;
        if (runnable != null) {
            runnable.run();
            this.LJIILIIL = null;
        }
        this.LJIJJLI = null;
        C03CW c03cw = this.LJJIIJZLJL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJJIIJZLJL = null;
        C462508Ar c462508Ar = this.LJJIIZ;
        if (c462508Ar != null) {
            c462508Ar.dispose();
        }
        this.LJJIIZ = null;
    }

    public final boolean LJJI() {
        Integer num = this.LIZJ;
        return num != null && num.intValue() == 7;
    }

    public final boolean LJJIFFI() {
        0BIb r0 = this.LJIIL;
        return r0 != null && r0.getVisibility() == 0;
    }

    public final void LJJII() {
        0H0z r2 = 0H0y.LIZ("livesdk_multi_mg_cover_type_show");
        r2.LJJIIZ(this.LJII, "enter_from_merge");
        r2.LJJIIZ("live_cell", "enter_method");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(this.LIZIZ, "room_id");
        r2.LJJIIZ(Long.valueOf(this.LIZLLL), "anchor_id");
        r2.LJJIIZ(this.LJFF, "request_id");
        r2.LJJIIZ(Integer.valueOf(this.LJI), "follow_status");
        Integer num = this.LIZJ;
        r2.LJJIIZ((num == null || num.intValue() != 7) ? "video_live" : "voice_live", "live_type");
        r2.LJJIIZ("profile_voice", "mg_cover_type");
        r2.LJJIJIL(this.LJIIIIZZ);
        r2.LIZ();
    }

    public final void LJJIII(String str) throws JSONException {
        SparkContext sparkContext;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendCardAppear ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        0BIb r0 = this.LJIIL;
        if (r0 == null || (sparkContext = r0.getSparkContext()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("roomId", String.valueOf(this.LIZIZ));
        jSONObject.put("enterType", str);
        sparkContext.LJJIJIIJIL(jSONObject, "MGCardWillAppear");
    }

    public final void LJJIIJ() throws JSONException {
        SparkContext sparkContext;
        JSONArray jSONArrayLJIJJLI = LJIJJLI();
        0BIb r0 = this.LJIIL;
        if (r0 == null || (sparkContext = r0.getSparkContext()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("linkmicInfoArr", jSONArrayLJIJJLI);
        Layout layout = this.LJIL;
        jSONObject.put("maxMicCount", layout != null ? layout.micCount : 9);
        jSONObject.put("roomId", String.valueOf(this.LIZIZ));
        jSONObject.put("isVoiceLive", LJJI());
        String str = this.LJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("roomTitle", str);
        String str3 = this.LJIIIZ;
        if (str3 != null) {
            str2 = str3;
        }
        jSONObject.put("summary", str2);
        sparkContext.LJJIJIIJIL(jSONObject, "MGLinkmicInfoUpdate");
    }

    public final void LJJIIJZLJL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCheckSummaryCheck delay:");
        sbLIZ.append(j);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        if (this.LJJIIJZLJL == null) {
            InterfaceC034103Bu interfaceC034103BuLJJZZIII = C03D3.LJJJJLL(j, this.LJIIJJI.checkLinkmicRoomInterval, TimeUnit.SECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJIJLIJ(new AfS145S0100000_36_I1(this, 3)).LJJZZIII();
            this.LJJIIJ.LIZ(interfaceC034103BuLJJZZIII);
            this.LJJIIJZLJL = (C03CW) interfaceC034103BuLJJZZIII;
        }
    }

    public final void LJJIIZ() {
        if (LJJIFFI()) {
            C221371Ka1 c221371Ka1 = this.LJJIJL;
            if (c221371Ka1.LJIIIIZZ) {
                c221371Ka1.LIZ |= 16;
                c221371Ka1.LIZJ = System.currentTimeMillis() - c221371Ka1.LJI;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(android.widget.FrameLayout r20, boolean r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221331KZx.LJJIIZI(android.widget.FrameLayout, boolean):void");
    }

    public final void LJJIJ() throws JSONException {
        if (Intrinsics.LJI(this.LJJJ, Boolean.TRUE)) {
            LJJIII("preview");
            this.LJJJ = Boolean.FALSE;
        }
    }

    public final void LJJIJIIJI(0BIb r5) throws JSONException {
        if (Intrinsics.LJI(r5.getTag(), Boolean.TRUE)) {
            r5.setTag(null);
            LJJIIJ();
        }
        SparkContext sparkContext = r5.getSparkContext();
        if (sparkContext != null) {
            JSONObject jSONObject = new JSONObject();
            String str = this.LJIIIZ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("aiSummaryText", str);
            sparkContext.LJJIJIIJIL(jSONObject, "MGLiveAiSummaryUpdate");
        }
    }

    public final void LJJIJIIJIL(Function0 function0, boolean z, boolean z2) {
        AwS75S0210000_36_I1 awS75S0210000_36_I1 = new AwS75S0210000_36_I1(function0, (Function0<Unit>) z2, (boolean) this, (C221331KZx) 0);
        C254003zJ c254003zJ = this.LJJIIJ;
        0AH5.LIZ().getClass();
        MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
        AwemeInfoReq awemeInfoReq = new AwemeInfoReq();
        Long l = this.LIZIZ;
        awemeInfoReq.roomId = l != null ? l.longValue() : 0L;
        awemeInfoReq.scene = z ? 1L : 2L;
        awemeInfoReq.feedCardStyle = this.LJIILJJIL;
        c254003zJ.LIZ(multiLiveApi.getAwemeInfo(awemeInfoReq).LJFF(new 0JTL()).LJJIJIIJI(new AfS104S0200000_16_I1(this, awS75S0210000_36_I1, 1), new AfS125S0100000_16_I1(this, 2)));
    }

    public final Long getRoomId() {
        return this.LIZIZ;
    }

    public final void setEnterFromMerge(String str) {
        this.LJII = str;
    }

    public final void setRequestId(String str) {
        this.LJFF = str;
    }
}
