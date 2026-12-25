package com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03Tx;
import X.03hx;
import X.04Ct;
import X.0GNm;
import X.0GNr;
import X.0PMi;
import X.0Pes;
import X.0RFi;
import X.0RLE;
import X.0RMz;
import X.0RWy;
import X.0RZa;
import X.0Rcz;
import X.0RiH;
import X.0Rig;
import X.1LgG;
import X.1RNb;
import X.1RNt;
import X.C08250Dr1;
import X.C0DXS;
import X.C1B7T;
import X.C1BK8;
import X.C267821BKm;
import X.C267881BKs;
import X.C267941BKy;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class LynxSearchVideo extends LynxUI<0Rig> {
    public static final 02zH<Set<String>> LLJJIJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(208));
    public volatile boolean LL;

    public LynxSearchVideo(u uVar) {
        super(uVar);
    }

    @Override // 
    /* renamed from: LJJIIZ, reason: merged with bridge method [inline-methods] */
    public 0Rig createView(final Context context) {
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0Rig r2 = new 0Rig(context) { // from class: X.1BKv
        };
        r2.setEventChangeListener(new AwS579S0100000_27_I1(this, 38));
        r2.setLynxContext(((LynxBaseUI) this).mContext);
        return r2;
    }

    public final void destroy() {
        super.destroy();
    }

    @C0DXS(name = "isSearchAutoPlayNode")
    public final void markAsAutoPlayNode(boolean z) {
        if (!z) {
            return;
        }
        ((LynxUI) this).mView.setTag(2131390996, Unit.LIZ);
    }

    public final void measure() {
        super.measure();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1B28, java.lang.Runnable] */
    public void onPropsUpdated() {
        String str;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        final 0Rig r4 = ((LynxUI) this).mView;
        if (r4.LLLJ == null) {
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - r4.LLLIZZ);
            r4.LLLJ = lValueOf;
            if (lValueOf != null) {
                0PMi.LJIJI += lValueOf.longValue();
            }
        }
        u uVar = r4.LLLIL;
        if (uVar == null || (str = uVar.LLJZ) == null) {
            str = "";
        }
        if (0Rcz.LIZ(str)) {
            r4.LJJIJ();
            ?? r1 = new Runnable() { // from class: X.1B28
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchVideoForLynx@7924.triggerLynxCanPlayPatch$1");
                    try {
                        if (r4.getParent() != null) {
                            07Az.LIZ(new 0Rij(r4.LLJJJJLIIL));
                            r4.LLLF = null;
                        } else {
                            0Rig r0 = r4;
                            C1B28 c1b28 = r0.LLLF;
                            if (c1b28 != null) {
                                00fM.LJJZZI(r0.LLLFF, r0.LLL, c1b28);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchVideoForLynx@7924.triggerLynxCanPlayPatch$1");
                    }
                    02xm.LIZIZ("SearchVideoForLynx@7924.triggerLynxCanPlayPatch$1");
                }
            };
            r4.LLLF = r1;
            00fM.LJJLJ(r4.LLL, (Runnable) r1);
        }
    }

    @0RiH
    public final void pause() {
        ((LynxUI) this).mView.LJIJ();
    }

    @0RiH
    public void play() {
        ((LynxUI) this).mView.LJIL();
    }

    @0RiH
    public final void seek(int i, boolean z) {
        ((LynxUI) this).mView.LJJII(i, z);
    }

    @0RiH
    public void seek(ReadableMap readableMap, Callback callback) {
        ((LynxUI) this).mView.LJJII(readableMap.getInt("seekTime"), readableMap.getBoolean("play"));
    }

    @C0DXS(name = "alwaysMuted")
    public final void setAlwaysMuted(boolean z) {
        ((LynxUI) this).mView.setAlwaysMuted(z);
    }

    @C0DXS(name = "cover")
    public final void setAsyncCover(String str) {
        if (03Tx.LIZ(str)) {
            0Rig r1 = ((LynxUI) this).mView;
            r1.LLLLJ = false;
            r1.LLLLILI = str;
            r1.LJIIJJI();
        }
    }

    @C0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        ((LynxUI) this).mView.setAutoPlay(z);
    }

    @C0DXS(name = "aweme")
    public final void setAweme(ReadableMap readableMap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme: ");
        sbLIZ.append(readableMap != null ? readableMap.getString("aid") : null);
        02y4.LIZIZ(sbLIZ);
        if (readableMap != null) {
            ((LynxUI) this).mView.setAweme(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), readableMap));
        }
    }

    @C0DXS(name = "awemedata")
    public final void setAwemeData(ReadableMap readableMap) {
        if (0Rcz.LIZ(((LynxBaseUI) this).mContext.LLJZ) || readableMap == null) {
            return;
        }
        ((LynxUI) this).mView.setAwemeData(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), readableMap));
    }

    @C0DXS(name = "awemeidentifier")
    public final void setAwemeIdentifier(ReadableMap readableMap) {
        ((LynxUI) this).mView.setAwemeIdentifier(readableMap.asHashMap());
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1BKy] */
    @C0DXS(name = "awemeindex")
    public final void setAwemeIndex(ReadableMap readableMap) {
        if (!0Rcz.LIZ(((LynxBaseUI) this).mContext.LLJZ) && readableMap != null && readableMap.hasKey("card_rank") && readableMap.hasKey("aweme_index")) {
            0Rig r2 = ((LynxUI) this).mView;
            final int i = (int) readableMap.getDouble("card_rank");
            final int i2 = (int) readableMap.getDouble("aweme_index");
            final int i3 = readableMap.getInt("tab_index", -1);
            final String string = readableMap.getString("aweme_id");
            final boolean z = readableMap.getBoolean("continueToPlay", false);
            final String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), readableMap.getMap("aweme"));
            r2.setAwemeIndex((C267941BKy) new Object(string, i, i2, i3, z, json) { // from class: X.1BKy
                public final int LIZ;
                public final int LIZIZ;
                public final int LIZJ;
                public final String LIZLLL;
                public final boolean LJ;
                public final String LJFF;

                {
                    this.LIZ = i;
                    this.LIZIZ = i2;
                    this.LIZJ = i3;
                    this.LIZLLL = string;
                    this.LJ = z;
                    this.LJFF = json;
                }
            });
        }
    }

    @C0DXS(name = "__control")
    public final void setControl(String str) {
        List listLJJLIIIJLLLLLLLZ;
        0Rig r0;
        JSONObject jSONObject;
        0Rig r02;
        if (str != null) {
            if ((str.length() == 0) && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6)) != null && listLJJLIIIJLLLLLLLZ.size() == 3) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6);
                String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
                int iHashCode = str2.hashCode();
                if (iHashCode == 3443508) {
                    if (!str2.equals("play") || (r0 = ((LynxUI) this).mView) == null) {
                        return;
                    }
                    r0.LJIL();
                    return;
                }
                if (iHashCode != 3526264) {
                    if (iHashCode == 106440182 && str2.equals("pause") && (r02 = ((LynxUI) this).mView) != null) {
                        r02.LJIJ();
                        return;
                    }
                    return;
                }
                if (str2.equals("seek")) {
                    try {
                        jSONObject = new JSONObject((String) listLJJLIIIJLLLLLLLZ2.get(1));
                    } catch (Exception unused) {
                        jSONObject = new JSONObject();
                    }
                    0Rig r2 = ((LynxUI) this).mView;
                    if (r2 != null) {
                        r2.LJJII(jSONObject.optInt("position", 0), jSONObject.optInt("play") == 1);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    @X.C0DXS(name = "ecomcustomplayduration")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setEcomCustomPlayDuration(X.C0DSI r5) {
        /*
            r4 = this;
            com.lynx.react.bridge.ReadableType r0 = r5.getType()
            if (r0 == 0) goto L47
            int[] r1 = X.1WLA.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L3e
            r0 = 2
            if (r1 == r0) goto L34
            r0 = 3
            if (r1 == r0) goto L2b
            r0 = 4
            if (r1 != r0) goto L47
            int r0 = r5.asInt()
            long r0 = (long) r0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L23:
            android.view.View r0 = r4.mView
            X.0Rig r0 = (X.0Rig) r0
            r0.setEcomCustomPlayDuration(r1)
            return
        L2b:
            long r0 = r5.asLong()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            goto L23
        L34:
            double r2 = r5.asDouble()
            long r0 = (long) r2
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            goto L23
        L3e:
            java.lang.String r0 = r5.asString()
            java.lang.Long r1 = X.02xx.LJIILIIL(r0)
            goto L23
        L47:
            r1 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo.setEcomCustomPlayDuration(X.0DSI):void");
    }

    @C0DXS(name = "keepPlayTimeOnSeek")
    public final void setKeepPlayTimeOnSeek(boolean z) {
        ((LynxUI) this).mView.setKeepPlayTimeOnSeek(z);
    }

    @C0DXS(name = "logextra")
    public final void setLogExtra(ReadableMap readableMap) {
        if (readableMap != null) {
            ((LynxUI) this).mView.setLogExtra(readableMap.toHashMap());
        }
    }

    @C0DXS(name = "muted")
    public void setMuted(int i) {
        ((LynxUI) this).mView.setMuted(i);
    }

    @C0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        ((LynxUI) this).mView.setObjectFit(str);
    }

    @C0DXS(name = "opaqueplaceholder")
    public final void setOpaquePlaceHolder(boolean z) {
        if (z) {
            0Rig r2 = ((LynxUI) this).mView;
            Integer numLIZJ = 04Ct.LIZJ(2131099675, ((LynxBaseUI) this).mContext.LIZ());
            r2.setCoverPlaceholder(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
    }

    @C0DXS(name = "poster")
    public void setPoster(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ((LynxUI) this).mView.setPoster(str);
    }

    @C0DXS(name = "rate")
    public final void setRate(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XSearchVideo- rate -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((LynxUI) this).mView.setRate(i);
    }

    @C0DXS(name = "repeat")
    public final void setRepeat(boolean z) {
        ((LynxUI) this).mView.setRepeat(z);
    }

    @C0DXS(name = "sampleInterval")
    public final void setSampleInterval(int i) {
        0Rig r0 = ((LynxUI) this).mView;
        if (r0 != null) {
            r0.setSampleInterval(i);
        }
    }

    @C0DXS(name = "searchAdCacheKey")
    public final void setSearchAdCacheKey(String str) {
        C1BK8 c1bk8LJJIIJZLJL;
        1RNb r0;
        final Aweme aweme;
        0GNr r02 = 0GNm.LIZIZ.LIZJ();
        if (r02 == null || (c1bk8LJJIIJZLJL = r02.LJJIIJZLJL(str)) == null || (r0 = (1RNb) c1bk8LJJIIJZLJL.Ec()) == null || (aweme = r0.getAweme()) == null) {
            return;
        }
        ((LynxUI) this).mView.LJFF(aweme);
        ((LynxUI) this).mView.setSearchAdCacheKey(str);
        if (((LynxUI) this).mView.isAttachedToWindow()) {
            View view = ((LynxUI) this).mView;
            ((0Rig) view).LL.LIZ(view);
        }
        if (!aweme.isAd() || this.LL) {
            return;
        }
        this.LL = true;
        c1bk8LJJIIJZLJL.Ap(new 1RNt() { // from class: X.1BKr
            public final Context LIZ() {
                u uVar = ((LynxBaseUI) this.LIZ).mContext;
                if (uVar != null) {
                    return uVar.LIZ();
                }
                return null;
            }

            public final Aweme getAweme() {
                return aweme;
            }

            public final long getCurrentPosition() {
                0RFi core = ((LynxUI) this.LIZ).mView.getCore();
                if (core != null) {
                    return core.getCurrentPosition();
                }
                return 0L;
            }

            public final View getView() {
                return ((LynxUI) this.LIZ).mView;
            }

            public final boolean isMute() {
                0RFi core = ((LynxUI) this.LIZ).mView.getCore();
                return core != null && core.getMute();
            }

            public final boolean isPlaying() {
                0RFi core = ((LynxUI) this.LIZ).mView.getCore();
                if (core != null) {
                    return core.isPlaying();
                }
                return false;
            }
        });
        final 0RFi r1 = ((LynxUI) this).mView.LLJJJJ;
        if (r1 != null) {
            r1.LLLLIIL = null;
            1RNt r03 = new 1RNt() { // from class: X.1B7e
                public final Context LIZ() {
                    return r1.getContext();
                }

                public final Aweme getAweme() {
                    Aweme aweme2 = aweme;
                    return aweme2 == null ? r1.getMAweme() : aweme2;
                }

                public final long getCurrentPosition() {
                    return r1.getMPlayVideoHelper().LIZLLL();
                }

                public final View getView() {
                    return r1;
                }

                public final boolean isMute() {
                    return 0GSK.LIZIZ();
                }

                public final boolean isPlaying() {
                    return r1.isPlaying();
                }
            };
            r1.LLLLIIIILLL = null;
            c1bk8LJJIIJZLJL.N7(r03);
            r1.LLLLIIL = c1bk8LJJIIJZLJL;
        }
    }

    @C0DXS(name = "sessionid")
    public final void setSessionId(int i) {
        if (0Rcz.LIZ(((LynxBaseUI) this).mContext.LLJZ)) {
            return;
        }
        ((LynxUI) this).mView.setSessionId(i);
    }

    @0RiH
    public final void setSharedInfoBeforeLaunchDetail(ReadableMap readableMap) {
        Aweme aweme;
        DynamicPatch dynamicPatch;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSharedInfo map: ");
        sbLIZ.append(readableMap != null ? readableMap.toString() : null);
        02y4.LIZIZ(sbLIZ);
        if (readableMap != null) {
            String string = readableMap.getString("aid");
            String string2 = readableMap.getString("uid");
            String string3 = readableMap.getString("keyword");
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2) || TextUtils.isEmpty(string3)) {
                return;
            }
            0Rig r5 = ((LynxUI) this).mView;
            if (r5.LJIIL(r5.getContext()) || TextUtils.isEmpty(string)) {
                return;
            }
            0RZa r0 = 0RLE.LIZ.LIZ(r5.LLJJJJLIIL);
            List awemeList = (r0 == null || (dynamicPatch = r0.LIZ) == null) ? null : dynamicPatch.getAwemeList();
            if (C08250Dr1.LIZ(awemeList)) {
                return;
            }
            1LgG.LIZIZ = awemeList;
            C267881BKs c267881BKs = new C267881BKs();
            c267881BKs.LIZ = string3;
            c267881BKs.LIZIZ = 4;
            c267881BKs.LIZJ = string2;
            c267881BKs.LIZLLL = awemeList != null ? awemeList.size() : 0;
            c267881BKs.LJFF = (awemeList == null || (aweme = (Aweme) 03SI.LJJLJ(awemeList)) == null) ? 0L : aweme.getCreateTime();
            ContinuousLoadingAwemeList continuousLoadingAwemeList = new ContinuousLoadingAwemeList();
            continuousLoadingAwemeList.awemeList = awemeList != null ? new ArrayList(awemeList) : null;
            continuousLoadingAwemeList.cursor = awemeList != null ? awemeList.size() : 0;
            continuousLoadingAwemeList.hasMore = 1;
            C267821BKm c267821BKm = new C267821BKm();
            c267821BKm.LJIIZILJ(continuousLoadingAwemeList);
            c267821BKm.LJIILL().LIZ(c267881BKs);
            0Pes.LIZ = c267821BKm;
            0RMz r1 = r5.LLJJIJIIJIL;
            if (r1 == null || r1.LJFF() == null) {
                return;
            }
            C1B7T.LIZIZ(r1, true, false);
        }
    }

    @C0DXS(name = "showcoveronpause")
    public final void setShowCoverOnPause(boolean z) {
        ((LynxUI) this).mView.setShowCoverOnPause(z);
    }

    @C0DXS(name = "soundControl")
    public void setSoundControl(int i) {
        ((LynxUI) this).mView.setSoundControl(i);
    }

    @C0DXS(name = "ecomtokentype")
    public final void setTokenType(String str) {
        if (str != null) {
            ((LynxUI) this).mView.setEcomTokenType(str);
        }
    }

    @0RiH
    public final void startNewPlaySession() {
        0RWy r1;
        0RFi core = ((LynxUI) this).mView.getCore();
        if (core != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startNewPlaySession:");
            Aweme mAweme = core.getMAweme();
            sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            core.LLJJL = true;
            core.LLJJLIIIJLLLLLLLZ = true;
            0RWy r12 = core.LLJJJJJIL;
            if ((r12 instanceof 0RWy) && (r1 = r12) != null) {
                r1.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "reset");
            }
            core.LLJLIL = 0;
        }
    }

    @0RiH
    public final void stop() {
        ((LynxUI) this).mView.LJJIIZ();
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }

    public final void updateLayoutInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayoutInfo(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }
}
