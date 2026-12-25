package com.ss.android.ugc.aweme.share.linkshare;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0304;
import X.038p;
import X.03FD;
import X.03Sb;
import X.03Tx;
import X.03wg;
import X.047M;
import X.04Ae;
import X.04Ct;
import X.04Nt;
import X.04Xw;
import X.04Yi;
import X.04oH;
import X.05pX;
import X.060E;
import X.063X;
import X.06BL;
import X.06D3;
import X.06pK;
import X.09YS;
import X.09uT;
import X.0BWk;
import X.0BWm;
import X.0ELQ;
import X.0FJZ;
import X.0K7N;
import X.0QwJ;
import X.0bk0;
import X.0dE1;
import X.1F7y;
import X.C1XVc;
import X.C1ZN6;
import X.C1ZNE;
import X.C1ZNG;
import X.C1ZNK;
import X.C1ZNL;
import X.C1ZNP;
import X.C1ZNT;
import X.C1ZNV;
import X.C1ZNY;
import X.C1aEE;
import X.C271151ZMw;
import Y.ADListenerS435S0100000_43_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.AfS149S0100000_40_I1;
import Y.AfS152S0100000_43_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.LinkShareSettings;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.linkshare.api.OpenDspMusicListApi;
import com.ss.android.ugc.aweme.share.linkshare.model.DspMusicListResponse;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.lm;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.AwS171S0400000_43_I1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import lma.d;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OpenLinkShareMainActivity extends BaseActivity implements C1ZNG, 038p {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiklHELIOSJyQgICQ+LGEcOCAiBSY9IxYkKD02BSQlJw4wPCw6IDsq";
    public 06D3 LL;
    public TuxSheet LLJJIJI;
    public C1ZNY LLJJIJIIJIL;
    public LinkShareIntentModel LLJJIJIL;

    public static Bundle LLLLZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C1ZNG
    public final void LLF() {
        close();
    }

    @Override // X.C1ZNG
    public final void LLILLIZIL(C1ZN6 c1zn6) {
        C271151ZMw.LIZJ(c1zn6.LIZIZ, this.LLJJIJIL);
        if (c1zn6.LIZ) {
            return;
        }
        close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(d dVar) {
        C271151ZMw.LIZJ(dVar, this.LLJJIJIL);
        06D3 r2 = this.LL;
        if (r2 != null) {
            ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LIZLLL(this, r2, dVar);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL() throws 09uT {
        String string;
        String string2;
        ArrayList<String> stringArrayList;
        LinkShareIntentModel linkShareIntentModel;
        String strLIZLLL;
        d dVar;
        String strLIZLLL2;
        06pK musicList;
        06D3 r8;
        LinkShareSettings linkShareSettings;
        String string3;
        String string4;
        String string5;
        Object obj;
        Bundle bundleLLLLZ = LLLLZ(getIntent());
        String str = "";
        if (bundleLLLLZ == null || (string = bundleLLLLZ.getString("com.tiktok.opensdk.share.extra.CLIENT_KEY")) == null) {
            string = "";
        }
        IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
        Pair pairLIZJ = iOpenPlatformService.LIZJ();
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        if (((Boolean) pairLIZJ.getSecond()).booleanValue()) {
            LLLLZIL(d.LJIIZILJ);
            return;
        }
        if (!zBooleanValue) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_method", "link_share", bundle);
            iOpenPlatformService.LJ(this, string, bundle, AFwS278S0000000_43_I1.get$arr$(6));
            return;
        }
        int i = 03Sb.LIZ;
        Bundle bundleLLLLZ2 = LLLLZ(getIntent());
        if (bundleLLLLZ2 != null) {
            for (String str2 : bundleLLLLZ2.keySet()) {
                try {
                    obj = bundleLLLLZ2.get(str2);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Key: ");
                sbLIZ.append(str2);
                sbLIZ.append(" Value: ");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
            }
        }
        Bundle bundleLLLLZ3 = LLLLZ(getIntent());
        if (bundleLLLLZ3 == null || (string2 = bundleLLLLZ3.getString("com.tiktok.opensdk.share.extra.CLIENT_KEY")) == null) {
            string2 = "";
        }
        063X r3 = new 063X();
        r3.LJFF("launch_method", "link_share");
        r3.LJFF("channel", string2);
        047M.LJIIZILJ("share_init", r3.LIZ);
        Bundle bundleLLLLZ4 = LLLLZ(getIntent());
        String string6 = bundleLLLLZ4 != null ? bundleLLLLZ4.getString("com.tiktok.opensdk.share.extra.LINK") : null;
        Bundle bundleLLLLZ5 = LLLLZ(getIntent());
        String string7 = bundleLLLLZ5 != null ? bundleLLLLZ5.getString("com.tiktok.opensdk.share.extra.CALLER_RETURNED_LOCAL_ENTRY") : null;
        Bundle bundleLLLLZ6 = LLLLZ(getIntent());
        String string8 = bundleLLLLZ6 != null ? bundleLLLLZ6.getString("com.tiktok.opensdk.share.extra.CALLER_PACKAGE_NAME") : null;
        Bundle bundleLLLLZ7 = LLLLZ(getIntent());
        String string9 = bundleLLLLZ7 != null ? bundleLLLLZ7.getString("com.tiktok.opensdk.share.extra.MUSIC_ID") : null;
        if (string9 != null && c0.LJLJJI(string9).toString().length() == 0) {
            string9 = null;
        }
        Bundle bundleLLLLZ8 = LLLLZ(getIntent());
        int i3 = bundleLLLLZ8 != null ? bundleLLLLZ8.getInt("com.tiktok.opensdk.share.extra.MUSIC_START_TIME_MS", 0) : 0;
        Bundle bundleLLLLZ9 = LLLLZ(getIntent());
        if (bundleLLLLZ9 == null || (stringArrayList = bundleLLLLZ9.getStringArrayList("com.tiktok.opensdk.share.extra.MEDIA")) == null) {
            stringArrayList = 03FD.INSTANCE;
        }
        Bundle bundleLLLLZ10 = LLLLZ(getIntent());
        String string10 = bundleLLLLZ10 != null ? bundleLLLLZ10.getString("com.tiktok.opensdk.share.extra.BACKGROUND_IMAGE") : null;
        Bundle bundleLLLLZ11 = LLLLZ(getIntent());
        int i4 = bundleLLLLZ11 != null ? bundleLLLLZ11.getInt("com.tiktok.opensdk.share.extra.COVER_IMAGE_SIZE") : 0;
        Bundle bundleLLLLZ12 = LLLLZ(getIntent());
        String string11 = bundleLLLLZ12 != null ? bundleLLLLZ12.getString("com.tiktok.opensdk.share.extra.ENTITY_URI") : null;
        Bundle bundleLLLLZ13 = LLLLZ(getIntent());
        String strLLFF = (bundleLLLLZ13 == null || (string5 = bundleLLLLZ13.getString("com.tiktok.opensdk.share.extra.REQUEST_ID")) == null) ? null : 05pX.LLFF(100, string5);
        Bundle bundleLLLLZ14 = LLLLZ(getIntent());
        String string12 = bundleLLLLZ14 != null ? bundleLLLLZ14.getString("com.tiktok.opensdk.share.extra.MUSIC_METADATA") : null;
        Bundle bundleLLLLZ15 = LLLLZ(getIntent());
        boolean z = bundleLLLLZ15 != null ? bundleLLLLZ15.getBoolean("com.tiktok.opensdk.share.extra.IS_SHARE_TO_STORY_ONLY") : false;
        Bundle bundleLLLLZ16 = LLLLZ(getIntent());
        if (bundleLLLLZ16 != null && (string4 = bundleLLLLZ16.getString("com.tiktok.opensdk.share.extra.TEXT_IN_SHARE_CONTENT")) != null) {
            str = string4;
        }
        1F7y.Companion.getClass();
        1F7y r6 = (1F7y) 1F7y.map.get(Integer.valueOf(i4));
        if (r6 == null) {
            r6 = 1F7y.NORMAL;
        }
        Bundle bundleLLLLZ17 = LLLLZ(getIntent());
        if (bundleLLLLZ17 == null) {
            bundleLLLLZ17 = new Bundle();
        }
        06D3 r5 = new 06D3(bundleLLLLZ17);
        ((BaseShareContext) r5).mCallerPackage = string8;
        ((BaseShareContext) r5).mClientKey = string2;
        ((BaseShareContext) r5).callerLocalEntry = string7;
        ((BaseShareContext) r5).isLinkShare = true;
        ((BaseShareContext) r5).requestId = strLLFF;
        ((BaseShareContext) r5).linkShareSettings = new LinkShareSettings(false, false);
        this.LL = r5;
        lm lmVar = lm.LIZ;
        Bundle shareRequestBundle = r5.getShareRequestBundle();
        lmVar.getClass();
        lm.LIZLLL(shareRequestBundle);
        Bundle bundleLLLLZ18 = LLLLZ(getIntent());
        String string13 = bundleLLLLZ18 != null ? bundleLLLLZ18.getString("com.tiktok.opensdk.share.extra.BACKGROUND_TOP_COLOR_HEX") : null;
        Bundle bundleLLLLZ19 = LLLLZ(getIntent());
        String string14 = bundleLLLLZ19 != null ? bundleLLLLZ19.getString("com.tiktok.opensdk.share.extra.BACKGROUND_BOTTOM_COLOR_HEX") : null;
        LinkShareData.BackgroundColor backgroundColor = (0ELQ.LJIJJLI(string13) && 0ELQ.LJIJJLI(string14)) ? new LinkShareData.BackgroundColor(string13, string14) : null;
        CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        Bundle bundleLLLLZ20 = LLLLZ(getIntent());
        if (bundleLLLLZ20 == null || (string3 = bundleLLLLZ20.getString("com.tiktok.opensdk.share.extra.PROXY_INTENT_ACTION")) == null) {
            linkShareIntentModel = null;
        } else {
            C1ZNL.Companion.getClass();
            C1ZNL c1znl = C1ZNL.map.get(string3);
            linkShareIntentModel = c1znl != null ? new LinkShareIntentModel(c1znl, string2, stringArrayList, r6, string6, creativeInfo, string9, i3, null, string10, string11, backgroundColor, string12, z, str, 256, null) : null;
        }
        this.LLJJIJIL = linkShareIntentModel;
        if (linkShareIntentModel == null) {
            LLLLZIL(d.LJIJ);
            close();
            return;
        }
        for (String str3 : linkShareIntentModel.mediaUriPaths) {
            if (str3 == null) {
                dVar = d.LJJ;
            } else {
                try {
                    if (checkUriPermission(UriProtector.parse(str3), Binder.getCallingPid(), Binder.getCallingUid(), 1) != 0) {
                        int i5 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Permission of media at ");
                        sbLIZ2.append(str3);
                        sbLIZ2.append(" is not granted. [total:");
                        sbLIZ2.append(linkShareIntentModel.mediaUriPaths.size());
                        sbLIZ2.append(']');
                        06BL.LIZ("LinkShareIntentModel", 02y4.LIZIZ(sbLIZ2));
                        dVar = d.LJIIJ;
                    }
                } catch (Exception unused2) {
                    dVar = d.LJIIIIZZ;
                }
            }
        }
        0bk0 r62 = C1ZNT.LIZ[linkShareIntentModel.option.ordinal()] == 1 ? 0bk0.VIDEO : 0bk0.IMAGE;
        Iterator<T> it2 = linkShareIntentModel.mediaUriPaths.iterator();
        while (true) {
            if (it2.hasNext()) {
                String str4 = (String) it2.next();
                CreativeInfo creativeInfo2 = linkShareIntentModel.creativeInfo;
                Uri uri = UriProtector.parse(str4);
                if ((w.LJIJJ("content", uri.getScheme(), true) || w.LJIJJ("file", uri.getScheme(), true)) && (strLIZLLL2 = 0dE1.LIZLLL(this, uri, creativeInfo2, false)) != null) {
                    str4 = strLIZLLL2;
                }
                if (04Nt.LJJIII(str4, true, (BitmapFactory.Options) null) ^ (r62 == 0bk0.IMAGE)) {
                    dVar = d.LJIJI;
                    break;
                }
            } else {
                String str5 = linkShareIntentModel.backgroundImagePath;
                if (str5 != null) {
                    CreativeInfo creativeInfo3 = linkShareIntentModel.creativeInfo;
                    Uri uri2 = UriProtector.parse(str5);
                    if ((w.LJIJJ("content", uri2.getScheme(), true) || w.LJIJJ("file", uri2.getScheme(), true)) && (strLIZLLL = 0dE1.LIZLLL(this, uri2, creativeInfo3, false)) != null) {
                        str5 = strLIZLLL;
                    }
                    if (!04Nt.LJJIII(str5, true, (BitmapFactory.Options) null)) {
                        dVar = d.LJIJJ;
                    }
                }
            }
        }
        if (dVar != null) {
            LLLLZIL(dVar);
            close();
            return;
        }
        this.LLJJIJIIJIL = new C1ZNY(linkShareIntentModel);
        switch (C1ZNP.LIZ[linkShareIntentModel.option.ordinal()]) {
            case 1:
                06D3 r52 = this.LL;
                if (r52 != null) {
                    C1ZNE c1zne = new C1ZNE(this, linkShareIntentModel.mediaUriPaths, 0bk0.VIDEO, r52, linkShareIntentModel.creativeInfo);
                    c1zne.LJFF = new WeakReference<>(this);
                    c1zne.LIZIZ(false, null, null);
                    return;
                }
                return;
            case 2:
                06D3 r53 = this.LL;
                if (r53 != null) {
                    C1ZNE c1zne2 = new C1ZNE(this, linkShareIntentModel.mediaUriPaths, 0bk0.IMAGE, r53, linkShareIntentModel.creativeInfo);
                    c1zne2.LJFF = new WeakReference<>(this);
                    c1zne2.LIZIZ(false, null, null);
                    return;
                }
                return;
            case 3:
                if (!linkShareIntentModel.isShareToStoryOnly) {
                    if (TtopLinkShareConfigSettings.LIZ().linkShareEnabled > 0) {
                        LLLLZLLIL(linkShareIntentModel, null);
                        return;
                    } else {
                        LLLLZIL(d.LJIL);
                        close();
                        return;
                    }
                }
                if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_external_content_direct_share_to_story", true) != 1) {
                    LLLLZIL(d.LJJI);
                    close();
                    return;
                }
                06D3 r2 = this.LL;
                if (r2 != null && (linkShareSettings = ((BaseShareContext) r2).linkShareSettings) != null) {
                    linkShareSettings.setDisableRecommendMusic(true);
                }
                02LM r54 = 04Ae.LIZIZ(this);
                if (r54 == null || (r8 = this.LL) == null) {
                    return;
                }
                C1ZNE c1zne3 = new C1ZNE(r54, linkShareIntentModel.mediaUriPaths, 0bk0.IMAGE, r8, linkShareIntentModel.creativeInfo);
                if (r54 instanceof C1ZNG) {
                    c1zne3.LJFF = new WeakReference<>(r54);
                }
                LinkShareIntentModel linkShareIntentModel2 = linkShareIntentModel;
                c1zne3.LIZ(linkShareIntentModel2, new AwS444S0200000_43_I1(new C1ZNK(r54, linkShareIntentModel2, r8, c1zne3, null), this, 7));
                return;
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                if (TtopLinkShareConfigSettings.LIZ().linkShareEnabled <= 0) {
                    LLLLZIL(d.LJIL);
                    close();
                    return;
                }
                C1ZNY c1zny = this.LLJJIJIIJIL;
                if (c1zny != null) {
                    AwS444S0200000_43_I1 awS444S0200000_43_I1 = new AwS444S0200000_43_I1(this, linkShareIntentModel, 6);
                    String str6 = c1zny.LIZ.link;
                    if (str6 == null) {
                        awS444S0200000_43_I1.invoke(null, null);
                        return;
                    }
                    if (!03Tx.LIZ(str6)) {
                        awS444S0200000_43_I1.invoke(null, null);
                        return;
                    }
                    C1XVc c1XVc = (C1XVc) c1zny.LIZIZ.getValue();
                    LinkShareIntentModel linkShareIntentModel3 = c1zny.LIZ;
                    String str7 = linkShareIntentModel3.entityUri;
                    String str8 = linkShareIntentModel3.musicMetadata;
                    c1XVc.getClass();
                    try {
                        musicList = ((OpenDspMusicListApi) c1XVc.LIZIZ.getValue()).getMusicList(URLEncoder.encode(str6, "UTF-8"), str7, str8);
                    } catch (Exception unused3) {
                        musicList = 06pK.LJIL(new DspMusicListResponse(-100, null, null, null, null, C1ZNV.UNKNOWN));
                    }
                    musicList.LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS152S0100000_43_I1(awS444S0200000_43_I1, 14), new AfS149S0100000_40_I1(awS444S0200000_43_I1, 22));
                    return;
                }
                return;
            case 6:
                if (TtopLinkShareConfigSettings.LIZ().linkShareEnabled <= 0) {
                    LLLLZIL(d.LJIL);
                    close();
                    return;
                }
                09YS.LIZIZ(new ARunnableS70S0100000_21_I1(this, 111));
                06D3 r4 = this.LL;
                if (r4 != null) {
                    C1ZNE c1zne4 = new C1ZNE(this, linkShareIntentModel.mediaUriPaths, 0bk0.IMAGE, r4, linkShareIntentModel.creativeInfo);
                    c1zne4.LJFF = new WeakReference<>(this);
                    c1zne4.LIZ(linkShareIntentModel, new AwS171S0400000_43_I1(this, linkShareIntentModel, r4, c1zne4, 0));
                    return;
                }
                return;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL(LinkShareIntentModel linkShareIntentModel, Music music) {
        String idStr;
        06D3 r3 = this.LL;
        if (r3 != null) {
            if (music != null && (idStr = music.getIdStr()) != null) {
                ((BaseShareContext) r3).mMusicContent = new MusicContent(idStr, linkShareIntentModel.musicStartTimeMs);
                music.setMusicBeginTime(linkShareIntentModel.musicStartTimeMs);
            }
            LinkShareEntryFragment linkShareEntryFragment = new LinkShareEntryFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "link_share_model", linkShareIntentModel);
            00fM.LJJIJL(bundle, "link_share_context", r3);
            if (music != null) {
                00fM.LJJIJL(bundle, "link_share_music", music);
            }
            linkShareEntryFragment.setArguments(bundle);
            0QwJ r7 = new 0QwJ(false);
            r7.LIZ.LLJZ = linkShareEntryFragment;
            r7.LJIIL(1);
            TuxSheet tuxSheet = r7.LIZ;
            tuxSheet.LLLII = (int) (060E.LJIIIIZZ(this) * 0.9d);
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLILZ = false;
            0BWm r4 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS533S0100000_43_I1(this, 386));
            r4.LIZIZ(new 0FJZ[]{r2});
            r4.LIZLLL = false;
            r7.LJII(r4, (0BWk) null);
            TuxSheet tuxSheet2 = r7.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
            tuxSheet2.LLLIL = true;
            tuxSheet2.LLLIIL = false;
            ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS435S0100000_43_I1(this, 1);
            ((BaseSheet) tuxSheet2).LL = new C1aEE(this, 1);
            this.LLJJIJI = tuxSheet2;
            tuxSheet2.show(getSupportFragmentManager(), "TTOP_LinkShare");
        }
    }

    public final void close() {
        09YS.LIZIZ(new ARunnableS92S0100000_43_I1(this, 44));
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) throws 09uT {
        int i3;
        if (user != null) {
            LLLLZLL();
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJ(this);
            return;
        }
        Activity[] activityStack = ActivityStack.getActivityStack();
        int length = activityStack.length;
        int i4 = 0;
        while (true) {
            i3 = -1;
            if (i4 >= length) {
                i4 = -1;
                break;
            } else if (activityStack[i4] instanceof OpenLinkShareMainActivity) {
                break;
            } else {
                i4++;
            }
        }
        Activity[] activityStack2 = ActivityStack.getActivityStack();
        int length2 = activityStack2.length - 1;
        if (length2 >= 0) {
            while (true) {
                int i5 = length2 - 1;
                if (!Intrinsics.LJI(activityStack2[length2].getClass().getSimpleName(), "AuthorizeActivity")) {
                    if (i5 < 0) {
                        break;
                    } else {
                        length2 = i5;
                    }
                } else {
                    i3 = length2;
                    break;
                }
            }
        }
        if (i4 < 0 || i4 >= i3) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJ(this);
            close();
            LLLLZIL(d.LJIIIZ);
        }
    }

    public final void onBackPressed() {
        LLLLZIL(d.LJIILL);
        close();
    }

    public final void onCreate(Bundle bundle) throws 09uT {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onCreate", true);
        super.onCreate(bundle);
        try {
            stringExtra = getIntent().getStringExtra("com.tiktok.opensdk.share.extra.CLIENT_KEY");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra != null && !c0.LJJJJJ(stringExtra)) {
            LLLLZLL();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onCreate", false);
        } else {
            C271151ZMw.LIZJ(d.LIZ(d.LJIIIIZZ, 0, null, "LinkShare client key is missing", 7), this.LLJJIJIL);
            close();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onCreate", false);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
