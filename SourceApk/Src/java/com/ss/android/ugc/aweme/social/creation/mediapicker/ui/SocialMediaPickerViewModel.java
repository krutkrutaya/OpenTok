package com.ss.android.ugc.aweme.social.creation.mediapicker.ui;

import X.009e;
import X.009z;
import X.01J6;
import X.01X7;
import X.023m;
import X.02y4;
import X.02y9;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.039X;
import X.03D8;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03US;
import X.03gM;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.04Nt;
import X.04Vo;
import X.07jk;
import X.07lv;
import X.08BE;
import X.08Bp;
import X.0AG4;
import X.0Avj;
import X.0FqM;
import X.0HYl;
import X.0LIa;
import X.0Lr2;
import X.0M08;
import X.0R22;
import X.0a6h;
import X.0aAZ;
import X.0b0h;
import X.0bHo;
import X.0bHq;
import X.0bII;
import X.0bIJ;
import X.0bIW;
import X.0bKQ;
import X.0bKT;
import X.0bKV;
import X.0bKW;
import X.0bKX;
import X.0bKl;
import X.0bKx;
import X.0bP4;
import X.0bP5;
import X.0bP6;
import X.0bcQ;
import X.0bcV;
import X.0bm0;
import X.0fou;
import X.0fov;
import X.0gcD;
import X.1HSR;
import X.1Zi5;
import X.1ZiC;
import X.C0tB5;
import X.C0tBK;
import X.C0tCK;
import X.C0tUI;
import X.C0tUK;
import X.C0tUL;
import X.C0tUN;
import X.C0tUX;
import X.C0tUY;
import X.C0tUZ;
import X.C0tV2;
import X.C147990svP;
import X.C153000t8i;
import X.C153640tAu;
import X.C154060tCk;
import X.C154110tCp;
import X.C158720tUi;
import X.C164030tgB;
import X.EnumC154000tCe;
import X.EnumC154050tCj;
import X.InterfaceC153970tCb;
import Y.ARunnableS73S0100000_24_I1;
import android.app.Activity;
import android.content.ContentResolver;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.provider.MediaStore;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SocialMediaPickerViewModel extends AndroidViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZIL;
    public final SocialMediaPickerConfig LL;
    public final C154110tCp LLJJIJI;
    public final C0tUZ LLJJIJIIJIL;
    public EnterStoryParam LLJJIJIL;
    public long LLJJJ;
    public final Map<String, C0tBK> LLJJJIL;
    public C0tBK LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public Integer LLJJL;
    public final C153640tAu LLJJLIIIJLLLLLLLZ;
    public final 01X7<String> LLJL;
    public final 01X7<Boolean> LLJLIL;
    public Object LLJLILLLLZIIL;
    public final BasicMediaEngine LLJLL;
    public final String LLJLLIL;
    public final 0bKX LLJLLL;
    public final 0bKV LLJZ;
    public InterfaceC153970tCb LLJZIJLIL;
    public final 01X7 LLL;
    public final 01X7 LLLF;
    public final 01X7 LLLFF;
    public final 01X7 LLLFFI;
    public final 01X7 LLLFZ;
    public final C0tB5 LLLI;
    public final 01X7 LLLII;
    public final 01X7 LLLIIII;
    public final C0tUY LLLIIIIL;
    public final C0tUY LLLIIIL;
    public final 01X7 LLLIIL;
    public final 01X7 LLLIILIL;
    public final 01X7 LLLIL;
    public final 01X7 LLLILZ;
    public final C0tUY LLLILZJ;
    public final 023m LLLILZLLLI;
    public final C0tUY LLLIZZ;
    public final 049E LLLJ;
    public final 07lv LLLJIL;
    public final 08BE LLLJL;
    public final 03gM<0bKx> LLLL;
    public final 049E LLLLII;
    public final 07lv LLLLIIIILLL;
    public C0tV2 LLLLIIL;
    public final 01X7 LLLLIILL;
    public final 01X7 LLLLIILLL;
    public final 01X7 LLLLIL;
    public final 01X7 LLLLILI;
    public final 01X7 LLLLJ;
    public final 01X7 LLLLJI;
    public final 01X7 LLLLL;
    public final 01X7 LLLLLIL;
    public final 01X7 LLLLLILLIL;
    public final C0tUY LLLLLJIL;
    public final C0tUY LLLLLJLJLL;
    public final C0tUY LLLLLL;
    public final C0tUY LLLLLLIL;
    public 0bP6 LLLLLLJ;
    public final C158720tUi LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 03zJ LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 0bcQ LLLLLLZ;
    public final Set<String> LLLLLLZZ;
    public 040a LLLLLZ;

    static {
        03US r3 = new 03US(SocialMediaPickerViewModel.class, "storyAlbumDraftCount", "getStoryAlbumDraftCount()I", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(SocialMediaPickerViewModel.class, "storyAlbumDraftFreeUpSpace", "getStoryAlbumDraftFreeUpSpace()J", 0);
        r6.getClass();
        03US r33 = new 03US(SocialMediaPickerViewModel.class, "wheeVisitSettled", "getWheeVisitSettled()Z", 0);
        r6.getClass();
        03US r34 = new 03US(SocialMediaPickerViewModel.class, "onThisDayAwemes", "getOnThisDayAwemes()Ljava/util/List;", 0);
        r6.getClass();
        03US r35 = new 03US(SocialMediaPickerViewModel.class, "lastHandledPermissionType", "getLastHandledPermissionType()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel$MediaPermissionType;", 0);
        r6.getClass();
        03US r36 = new 03US(SocialMediaPickerViewModel.class, "allowMediaReUpdate", "getAllowMediaReUpdate()Z", 0);
        r6.getClass();
        03US r37 = new 03US(SocialMediaPickerViewModel.class, "hasEverLoaded", "getHasEverLoaded()Z", 0);
        r6.getClass();
        03US r38 = new 03US(SocialMediaPickerViewModel.class, "defaultSelectionUserTouched", "getDefaultSelectionUserTouched()Z", 0);
        r6.getClass();
        LLLLLZIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public SocialMediaPickerViewModel(SocialMediaPickerConfig socialMediaPickerConfig, C154110tCp c154110tCp) {
        Unit unit;
        String strLJFF;
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb3;
        String simpleHintText;
        super(c154110tCp.LIZ);
        this.LL = socialMediaPickerConfig;
        this.LLJJIJI = c154110tCp;
        C0tUZ c0tUZ = new C0tUZ();
        this.LLJJIJIIJIL = c0tUZ;
        this.LLJJJ = -1L;
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = new C0tBK();
        this.LLJJLIIIJLLLLLLLZ = new C153640tAu();
        SocialMediaPickerConfig.TitleAreaUIConfig titleAreaUIConfig = socialMediaPickerConfig.getTitleAreaUIConfig();
        String str = "";
        this.LLJL = 009z.LJI((titleAreaUIConfig == null || (simpleHintText = titleAreaUIConfig.getSimpleHintText()) == null) ? "" : simpleHintText);
        Boolean bool = Boolean.FALSE;
        this.LLJLIL = 009z.LJI(bool);
        this.LLJLILLLLZIIL = new Object();
        this.LLJLL = new BasicMediaEngine(socialMediaPickerConfig.getMediaAreaUIConfig().getForceFitCenterPreview(), socialMediaPickerConfig.getMediaAreaUIConfig().getItemDisplayWHRatio(), socialMediaPickerConfig.getMediaAreaUIConfig().getEnableThumbnailScrollCache(), socialMediaPickerConfig.getMediaAreaUIConfig().getEnableThumbnailFileFallback());
        String strLIZ = 0bm0.LIZ(c154110tCp.LIZ);
        this.LLJLLIL = strLIZ;
        int i = 1Zi5.LJ;
        03FD r10 = 03FD.INSTANCE;
        0bcV r7 = new 0bcV("&__socialCreationDefaultBucketId__&", strLIZ, r10, r10, r10);
        0bKX r1 = new 0bKX(r7, (SocMediaResource) null);
        this.LLJLLL = r1;
        0bKV r8 = new 0bKV(Collections.singletonList(r7));
        this.LLJZ = r8;
        0bKl r9 = new 0bKl(new ArrayList(), -1);
        boolean z = socialMediaPickerConfig.getHasStoryArchiveV2Entrance() ? 0a6h.LIZ.getBoolean(0a6h.LIZIZ(), false) : false;
        EnterStoryParam enterStoryParam = this.LLJJIJIL;
        String enterFrom = (enterStoryParam == null || (enterFrom = enterStoryParam.getEnterFrom()) == null) ? "" : enterFrom;
        EnterStoryParam enterStoryParam2 = this.LLJJIJIL;
        String enterMethod = (enterStoryParam2 == null || (enterMethod = enterStoryParam2.getEnterMethod()) == null) ? "" : enterMethod;
        0fou r102 = new 0fou(0fov.LIZ);
        EnumC154050tCj enumC154050tCj = EnumC154050tCj.NONE;
        C154060tCk c154060tCkLIZ = C154060tCk.LIZ(new C154060tCk(z, enterFrom, enterMethod, enumC154050tCj, r102), false, z ? m.LJIIIZ().LJIIJJI(31744, 1, "enable_social_album_story_archive_entrance", true) == 1 ? EnumC154050tCj.MULTI_ENTRANCE : EnumC154050tCj.TOP_BAR_ICON : enumC154050tCj, 23);
        0bcQ r103 = null;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0bKQ(this, (03z4) null), 3);
        this.LLL = C0tUX.LIZ(bool, c0tUZ);
        this.LLLF = C0tUX.LIZ(bool, c0tUZ);
        this.LLLFF = C0tUX.LIZ(Boolean.valueOf(socialMediaPickerConfig.getSelectorStrategy().getEnableMultiSelectAtFirst()), c0tUZ);
        this.LLLFFI = C0tUX.LIZ(bool, c0tUZ);
        this.LLLFZ = C0tUX.LIZ(null, c0tUZ);
        this.LLLI = new C0tB5(this);
        this.LLLII = C0tUX.LIZ(bool, c0tUZ);
        this.LLLIIII = C0tUX.LIZ(bool, c0tUZ);
        this.LLLIIIIL = new C0tUY(0, c0tUZ);
        this.LLLIIIL = new C0tUY(0L, c0tUZ);
        this.LLLIIL = C0tUX.LIZ(bool, c0tUZ);
        this.LLLIILIL = C0tUX.LIZ(Boolean.valueOf(cb3() && (storyAlbumWheeEntranceServiceYb3 = yb3()) != null && storyAlbumWheeEntranceServiceYb3.LIZ()), c0tUZ);
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb32 = yb3();
        this.LLLIL = C0tUX.LIZ(storyAlbumWheeEntranceServiceYb32 != null ? storyAlbumWheeEntranceServiceYb32.LIZIZ() : null, c0tUZ);
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb33 = yb3();
        if (storyAlbumWheeEntranceServiceYb33 != null && (strLJFF = storyAlbumWheeEntranceServiceYb33.LJFF()) != null) {
            str = strLJFF;
        }
        this.LLLILZ = C0tUX.LIZ(str, c0tUZ);
        this.LLLILZJ = new C0tUY(bool, c0tUZ);
        this.LLLILZLLLI = 009e.LIZ(0);
        this.LLLIZZ = new C0tUY(null, c0tUZ);
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLJ = r0;
        this.LLLJIL = 07jk.LIZ(r0);
        08BE r02 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LLLJL = r02;
        this.LLLL = 07jk.LJJIIZ(r02);
        049E r03 = 048Y.LIZ(0, 1, 048R.DROP_OLDEST);
        this.LLLLII = r03;
        this.LLLLIIIILLL = 07jk.LIZ(r03);
        this.LLLLIILL = C0tUX.LIZ(r8, c0tUZ);
        this.LLLLIILLL = C0tUX.LIZ(Ta3(), c0tUZ);
        this.LLLLIL = C0tUX.LIZ(r1, c0tUZ);
        this.LLLLILI = C0tUX.LIZ(r9, c0tUZ);
        this.LLLLJ = C0tUX.LIZ(null, c0tUZ);
        this.LLLLJI = C0tUX.LIZ(0, c0tUZ);
        this.LLLLL = C0tUX.LIZ(0, c0tUZ);
        this.LLLLLIL = C0tUX.LIZ(bool, c0tUZ);
        this.LLLLLILLIL = C0tUX.LIZ(c154060tCkLIZ, c0tUZ);
        this.LLLLLJIL = new C0tUY(null, c0tUZ);
        this.LLLLLJLJLL = new C0tUY(bool, c0tUZ);
        this.LLLLLL = new C0tUY(bool, c0tUZ);
        this.LLLLLLIL = new C0tUY(bool, c0tUZ);
        this.LLLLLLL = new C158720tUi(ViewModelKt.getViewModelScope(this));
        this.LLLLLLLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(142));
        this.LLLLLLLLLL = new 03zJ();
        this.LLLLLLLZIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(142));
        if (C153000t8i.LIZ()) {
            r103 = new 0bcQ(this);
            if (!r103.LIZJ) {
                try {
                    ContentResolver contentResolver = 02yJ.LIZ().getContentResolver();
                    contentResolver.registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, r103.LIZLLL);
                    contentResolver.registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, r103.LJ);
                    r103.LIZJ = true;
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    0Avj.LIZ.getClass();
                    0Avj.LJIIL("StoryAlbumMediaSyncer", "media_observer_register_failed", th2);
                }
            }
        }
        this.LLLLLLZ = r103;
        this.LLLLLLZZ = new LinkedHashSet();
    }

    public static final List<SocMediaResource> La3(List<SocMediaResource> list, String str, SocMediaResource socMediaResource) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SocMediaResource socMediaResource2 : list) {
            if (Intrinsics.LJI(socMediaResource2.id, str)) {
                socMediaResource2 = socMediaResource;
            }
            arrayList.add(socMediaResource2);
        }
        return arrayList;
    }

    public static Pair ob3() {
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null) {
            return new Pair(-1, -1L);
        }
        IAVDraftService iAVDraftServiceDraftService = iExternalService.draftService();
        0M08 r7 = iAVDraftServiceDraftService.queryDraftsInfo(new 0LIa(true, false, 0FqM.NORMAL, (0gcD) null, true));
        if (!iExternalService.configService().avsettingsConfig().enableSaveDraftAfterPosting()) {
            return new Pair(Integer.valueOf(r7.LIZ), Long.valueOf(r7.LJFF));
        }
        0M08 r6 = iAVDraftServiceDraftService.queryDraftsInfo(new 0LIa(true, false, 0FqM.POSTED, (0gcD) null, true));
        return new Pair(Integer.valueOf(r7.LIZ + r6.LIZ), Long.valueOf(r7.LJFF + r6.LJFF));
    }

    public static StoryAlbumWheeEntranceService yb3() {
        return (StoryAlbumWheeEntranceService) PluggableExtentionKt.pluggableSpi$default(StoryAlbumWheeEntranceService.class, false, false, false, 14, (Object) null);
    }

    public final void Ka3(SocMediaResource socMediaResource, TikTokMediaModel tikTokMediaModel, String str) {
        String str2 = socMediaResource.id;
        SocMediaResource socMediaResource2 = new SocMediaResource(str2, socMediaResource.albumName, str, socMediaResource.name, tikTokMediaModel.duration, socMediaResource.mimeType, tikTokMediaModel, socMediaResource.sessionKey);
        List<SocMediaResource> listQa3 = Qa3();
        this.LLLLJ.setValue(listQa3 != null ? La3(listQa3, str2, socMediaResource2) : null);
        0bcV r5 = Va3().LIZ;
        tb3(0bKX.LIZ(Va3(), 0bcV.LIZ(r5, La3(r5.LIZJ, str2, socMediaResource2), La3(r5.LIZLLL, str2, socMediaResource2), La3(r5.LJ, str2, socMediaResource2)), (SocMediaResource) null, 2));
        0bKV r9 = Ra3();
        List<0bcV> list = Ra3().LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0bcV r6 : list) {
            arrayList.add(0bcV.LIZ(r6, La3(r6.LIZJ, str2, socMediaResource2), La3(r6.LIZLLL, str2, socMediaResource2), La3(r6.LJ, str2, socMediaResource2)));
        }
        r9.getClass();
        this.LLLLIILL.setValue(new 0bKV(arrayList));
        List list2 = Pa3().LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((SocMediaResource) it.next()).id, str2)) {
                List<SocMediaResource> listLa3 = La3(Pa3().LIZ, str2, socMediaResource2);
                sb3(0bKl.LIZ(Pa3(), listLa3, 0, 2));
                InterfaceC153970tCb interfaceC153970tCb = this.LLJZIJLIL;
                if (interfaceC153970tCb != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLa3, 10));
                    Iterator it2 = ((ArrayList) listLa3).iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((SocMediaResource) it2.next()).tiktokMediaModel);
                    }
                    interfaceC153970tCb.LJIILLIIL(arrayList2);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(java.util.List<X.0bcV> r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel.Ma3(java.util.List, boolean):void");
    }

    public final void Na3(List<0bcV> list) {
        List<0bcV> list2;
        HashSet hashSet;
        List list3;
        Object next;
        if (list.isEmpty()) {
            return;
        }
        Ra3().getClass();
        this.LLLLIILL.setValue(new 0bKV(list));
        if (1ZiC.LIZ()) {
            C153640tAu c153640tAu = this.LLJJLIIIJLLLLLLLZ;
            c153640tAu.LIZ = list;
            if (!c153640tAu.LIZIZ) {
                c153640tAu.LIZIZ = true;
                c153640tAu.LIZLLL = false;
            } else if (c153640tAu.LIZJ) {
                c153640tAu.LIZLLL = true;
                list2 = null;
            } else {
                c153640tAu.LIZLLL = false;
            }
            list2 = list;
        } else {
            list2 = list;
        }
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((0bcV) next).LIZ, Va3().LIZ.LIZ)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            0bcV r1 = (0bcV) next;
            if (r1 == null) {
                r1 = (0bcV) 03SI.LJJL(list2);
            }
            tb3(0bKX.LIZ(Va3(), r1, (SocMediaResource) null, 2));
        }
        if (1ZiC.LIZ()) {
            list = this.LLJJLIIIJLLLLLLLZ.LIZ;
        }
        0bcV r0 = (0bcV) 03SI.LJJLIIIIJ(list);
        if (r0 == null || (list3 = r0.LIZJ) == null) {
            hashSet = 03D8.INSTANCE;
        } else {
            hashSet = new HashSet();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                hashSet.add(((SocMediaResource) it2.next()).id);
            }
        }
        List list4 = Pa3().LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list4) {
            if (hashSet.contains(((SocMediaResource) obj).id)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != Pa3().LIZ.size()) {
            sb3(0bKl.LIZ(Pa3(), arrayList, 0, 2));
        }
    }

    public final boolean Oa3() {
        return ((Boolean) this.LLLII.getValue()).booleanValue();
    }

    public final 0bKl Pa3() {
        return (0bKl) this.LLLLILI.getValue();
    }

    public final List<SocMediaResource> Qa3() {
        return (List) this.LLLLJ.getValue();
    }

    public final 0bKV Ra3() {
        return (0bKV) this.LLLLIILL.getValue();
    }

    public final C0tUN Sa3() {
        return (C0tUN) this.LLLLIILLL.getValue();
    }

    public final C0tUN Ta3() {
        C0tUN c0tUN;
        List<C0tUN> listXa3 = Xa3();
        return (listXa3 == null || (c0tUN = (C0tUN) 03SI.LJJLIIIIJ(listXa3)) == null) ? C0tUN.IMAGE_AND_VIDEO : c0tUN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Ua3() {
        return ((Boolean) this.LLLLLL.LIZIZ).booleanValue();
    }

    public final 0bKX Va3() {
        return (0bKX) this.LLLLIL.getValue();
    }

    public final 1Zi5 Wa3() {
        return (1Zi5) this.LLLLLLLLL.getValue();
    }

    public final List<C0tUN> Xa3() {
        SocialMediaPickerConfig.TabAreaUIConfig tabAreaUIConfig = this.LL.getTabAreaUIConfig();
        if (tabAreaUIConfig != null) {
            return tabAreaUIConfig.getMediaTabList();
        }
        return null;
    }

    public final boolean Ya3() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    public final boolean Za3() {
        return ((Boolean) this.LLLFFI.getValue()).booleanValue();
    }

    public final C154060tCk ab3() {
        return (C154060tCk) this.LLLLLILLIL.getValue();
    }

    public final List<SocMediaResource> bb3(C0tUN c0tUN) {
        if (c0tUN != null) {
            int i = C147990svP.LIZ[c0tUN.ordinal()];
            if (i == 1) {
                return Va3().LIZ.LIZLLL;
            }
            if (i == 2) {
                return Va3().LIZ.LJ;
            }
        }
        return Va3().LIZ.LIZJ;
    }

    public final boolean cb3() {
        SocialMediaPickerConfig.MultiEntranceAreaUIConfig multiEntranceAreaUIConfig = this.LL.getMultiEntranceAreaUIConfig();
        return multiEntranceAreaUIConfig != null && multiEntranceAreaUIConfig.getEnableWheeEntrance();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Boolean] */
    public final 0bP6 db3(Bundle bundle, EnterStoryParam enterStoryParam, 0bP4 r7) {
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb3;
        boolean z = C153000t8i.LIZ() && this.LLLLLLJ != null;
        if (this.LLLLLLJ != null) {
            1HSR.LIZ.getClass();
            1HSR.LJJIII(true);
        }
        this.LLJJIJIL = enterStoryParam;
        0bP6 r2 = new 0bP6(bundle, enterStoryParam, r7, this);
        this.LLLLLLJ = r2;
        r2.LJI = new AwS514S0100000_24_I1(this, 1064);
        if (z) {
            this.LLLILZJ.LIZIZ = Boolean.FALSE;
            this.LLLLLLZZ.remove("snap_camera");
            if (cb3() && (storyAlbumWheeEntranceServiceYb3 = yb3()) != null) {
                storyAlbumWheeEntranceServiceYb3.LIZJ();
            }
        }
        r2.LJI();
        rb3();
        qb3();
        return r2;
    }

    public final boolean eb3() {
        return this.LL.getPageUIConfig().getPageUIStyle() == EnumC154000tCe.DM_DETAIL_STYLE;
    }

    public final boolean fb3() {
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb3;
        return cb3() && (storyAlbumWheeEntranceServiceYb3 = yb3()) != null && storyAlbumWheeEntranceServiceYb3.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r5v2, types: [T, X.0tUK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public final void gb3(boolean z) {
        ?? r5 = 0Lr2.LJFF() ? C0tUK.LL : 0Lr2.LJI() ? C0tUK.LLJJIJI : C0tUK.LLJJIJIIJIL;
        if (!(r5 == this.LLLLLJIL.LIZIZ) || (r5 == C0tUK.LLJJIJI && ((Boolean) this.LLLLLJLJLL.LIZIZ).booleanValue())) {
            this.LLLLLJIL.LIZIZ = r5;
            this.LLLLLJLJLL.LIZIZ = Boolean.FALSE;
            if (1ZiC.LIZ()) {
                C153640tAu c153640tAu = this.LLJJLIIIJLLLLLLLZ;
                c153640tAu.getClass();
                c153640tAu.LIZ = 03FD.INSTANCE;
                c153640tAu.LIZIZ = false;
                c153640tAu.LIZJ = false;
                c153640tAu.LIZLLL = false;
            }
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("media_load step=start permission=");
            sbLIZ.append((Object) r5);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIIIZZ("SocMediaPickerPerf", strLIZIZ);
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C0tUI(z, this, r5, null), 2);
        }
    }

    public final void hb3() {
        0bKl r3 = Pa3();
        ArrayList arrayList = new ArrayList(Pa3().LIZ);
        try {
            arrayList.clear();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        sb3(0bKl.LIZ(r3, arrayList, 0, 2));
    }

    public final void ib3(String str) {
        long jElapsedRealtime;
        this.LLLFFI.setValue(Boolean.FALSE);
        this.LLLFZ.setValue((Object) null);
        sb3(0bKl.LIZ(Pa3(), (List) null, -1, 1));
        C0tV2 c0tV2 = this.LLLLIIL;
        if (c0tV2 != null) {
            int size = Pa3().LIZ.size();
            Long lValueOf = Long.valueOf(c0tV2.LJIIJ);
            if (lValueOf.longValue() > 0) {
                jElapsedRealtime = SystemClock.elapsedRealtime() - lValueOf.longValue();
            } else {
                jElapsedRealtime = -1;
            }
            c0tV2.LJIIJ = 0L;
            List list = 0R22.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (jElapsedRealtime > 0) {
                linkedHashMap.put("duration", String.valueOf(jElapsedRealtime));
            }
            linkedHashMap.put("content_cnt", String.valueOf(size));
            linkedHashMap.put("exit_type", str);
            linkedHashMap.put("is_story", "1");
            0R22.LIZ("tool_performance_content_preview", linkedHashMap);
        }
        InterfaceC153970tCb interfaceC153970tCb = this.LLJZIJLIL;
        if (interfaceC153970tCb != null) {
            interfaceC153970tCb.LJIJJ();
        }
    }

    public final void jb3() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0aAZ(this, (03z4) null), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T, java.lang.Boolean] */
    public final void kb3(SocMediaResource socMediaResource, String str) {
        boolean z;
        String str2;
        String str3;
        String str4;
        SocMediaResource socMediaResource2;
        this.LLLLLLIL.LIZIZ = Boolean.TRUE;
        Activity activity = this.LLJJIJI.LIZJ;
        if (activity == null) {
            return;
        }
        InterfaceC153970tCb interfaceC153970tCb = this.LLJZIJLIL;
        if ((interfaceC153970tCb == null || !interfaceC153970tCb.LJIJI(socMediaResource.tiktokMediaModel)) && (!0bP5.LIZ(activity) || wb3(socMediaResource))) {
            return;
        }
        InterfaceC153970tCb interfaceC153970tCb2 = this.LLJZIJLIL;
        if (interfaceC153970tCb2 == null || !interfaceC153970tCb2.LJIILL(socMediaResource.tiktokMediaModel)) {
            if (!Ya3() && Va3().LIZIZ != null) {
                vb3("click_long_press_select");
            }
            ArrayList arrayList = new ArrayList(Pa3().LIZ);
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((SocMediaResource) it.next()).id, socMediaResource.id)) {
                    i++;
                } else if (i >= 0) {
                    z = true;
                    try {
                        socMediaResource2 = (SocMediaResource) arrayList.remove(i);
                        030D.constructor-impl(socMediaResource2);
                    } catch (Throwable th) {
                        socMediaResource2 = new 030F(th);
                        030D.constructor-impl(socMediaResource2);
                    }
                    030D.box-impl(socMediaResource2);
                }
            }
            z = false;
            if (this.LL.getSelectorStrategy().getMaxSelectable() == 1) {
                arrayList.clear();
            } else if (arrayList.size() >= this.LL.getSelectorStrategy().getMaxSelectable()) {
                this.LLLLII.LIZJ(Unit.LIZ);
                return;
            } else if (this.LL.getSelectorStrategy().getDisableMultiMediaTypeSelect() && !arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((SocMediaResource) it2.next()).LIZIZ() != socMediaResource.LIZIZ()) {
                        return;
                    }
                }
            }
            arrayList.add(socMediaResource);
            0bP6 r6 = this.LLLLLLJ;
            if (r6 != null) {
                List list = 0R22.LIZ;
                0AG4 r5 = new 0AG4();
                ShortVideoContext shortVideoContext = r6.LJII;
                r5.LJ("creation_id", shortVideoContext != null ? shortVideoContext.LJI() : null);
                ShortVideoContext shortVideoContext2 = r6.LJII;
                String str5 = "";
                if ((shortVideoContext2 == null || (str2 = shortVideoContext2.shootWay) == null) && (str2 = r6.LJIILL) == null) {
                    str2 = "";
                }
                r5.LJ("shoot_way", str2);
                ShortVideoContext shortVideoContext3 = r6.LJII;
                if (shortVideoContext3 == null || (str3 = shortVideoContext3.enterMethod) == null) {
                    str3 = "";
                }
                r5.LJ("shoot_enter_method", str3);
                ShortVideoContext shortVideoContext4 = r6.LJII;
                if (shortVideoContext4 != null && (str4 = shortVideoContext4.enterFrom) != null) {
                    str5 = str4;
                }
                r5.LJ("shoot_enter_from", str5);
                r5.LIZ(r6.LJIILJJIL ? 1 : 0, "is_upload_direct_enter");
                r5.LJ("select_method", str);
                ShortVideoContext shortVideoContext5 = r6.LJII;
                C164030tgB.LIZIZ(shortVideoContext5 != null ? shortVideoContext5.creativeModel : null, r5);
                r6.LJFF(r5);
                0R22.LIZ("choose_upload_content", r5.LIZ);
            }
            sb3(0bKl.LIZ(Pa3(), arrayList, 0, 2));
            InterfaceC153970tCb interfaceC153970tCb3 = this.LLJZIJLIL;
            if (interfaceC153970tCb3 != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((SocMediaResource) it3.next()).tiktokMediaModel);
                }
                interfaceC153970tCb3.LJIILLIIL(arrayList2);
            }
            0bP6 r1 = this.LLLLLLJ;
            if (r1 != null) {
                r1.LJIIL(socMediaResource, !z);
            }
        }
    }

    public final void lb3(int i, 01J6 r8) {
        SocMediaResource socMediaResource;
        Integer numValueOf = Integer.valueOf(i);
        if ((numValueOf.intValue() > -1) && (socMediaResource = (SocMediaResource) 03SI.LJJLIIIJ(numValueOf.intValue(), Pa3().LIZ)) != null && xb3(socMediaResource, r8)) {
            return;
        }
        this.LLLFFI.setValue(Boolean.TRUE);
        this.LLLFZ.setValue(r8);
        Integer numValueOf2 = Integer.valueOf(i);
        if (numValueOf2.intValue() > -1) {
            sb3(0bKl.LIZ(Pa3(), (List) null, numValueOf2.intValue(), 1));
        }
        C0tV2 c0tV2 = this.LLLLIIL;
        if (c0tV2 != null) {
            c0tV2.LJIIJ = SystemClock.elapsedRealtime();
            List list = 0R22.LIZ;
            0R22.LIZ("tool_performance_album_preview_first_frame", 02y9.LJIILJJIL(new Pair[]{new Pair("content_cnt", String.valueOf(i)), new Pair("enter_from", "social_creation_album")}));
        }
        InterfaceC153970tCb interfaceC153970tCb = this.LLJZIJLIL;
        if (interfaceC153970tCb != null) {
            interfaceC153970tCb.LJIJJLI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mb3(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r7) {
        /*
            r6 = this;
            X.0tCp r0 = r6.LLJJIJI
            android.app.Activity r2 = r0.LIZJ
            if (r2 != 0) goto L7
            return
        L7:
            X.0tCb r1 = r6.LLJZIJLIL
            if (r1 == 0) goto L2b
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r7.tiktokMediaModel
            boolean r0 = r1.LJIJI(r0)
            r5 = 1
            if (r0 != r5) goto L2b
        L14:
            X.033M r4 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r3 = r0.LLJ()
            X.0bKS r2 = new X.0bKS
            r1 = 0
            r2.<init>(r6, r7, r5, r1)
            r0 = 2
            X.040A.LIZLLL(r4, r3, r1, r2, r0)
            return
        L2b:
            r5 = 0
            boolean r0 = X.0bP5.LIZ(r2)
            if (r0 != 0) goto L14
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel.mb3(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource):void");
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [T, java.lang.Boolean] */
    public final void nb3(List<0bcV> list) {
        Object next;
        String str = Va3().LIZ.LIZ;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((0bcV) next).LIZ, str)) {
                    break;
                }
            }
        }
        0bcV r1 = (0bcV) next;
        if (r1 == null && (r1 = (0bcV) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        tb3(0bKX.LIZ(Va3(), r1, (SocMediaResource) null, 2));
        if (Ua3()) {
            if (Intrinsics.LJI(r1.LIZ, str)) {
                return;
            }
            this.LLLLIILLL.setValue(Ta3());
        } else {
            this.LLLLIILLL.setValue(Ta3());
            sb3(0bKl.LIZ(Pa3(), new ArrayList(), 0, 2));
            this.LLLLLL.LIZIZ = Boolean.TRUE;
        }
    }

    public final void onCleared() {
        Unit unit;
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        0bcQ r3 = this.LLLLLLZ;
        if (r3 != null && r3.LIZJ) {
            try {
                ContentResolver contentResolver = 02yJ.LIZ().getContentResolver();
                contentResolver.unregisterContentObserver(r3.LIZLLL);
                contentResolver.unregisterContentObserver(r3.LJ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0Avj.LIZ.getClass();
                0Avj.LJIIL("StoryAlbumMediaSyncer", "media_observer_unregister_failed", th2);
            }
            r3.LIZJ = false;
        }
        reset();
        C154110tCp c154110tCp = this.LLJJIJI;
        c154110tCp.LIZIZ = null;
        c154110tCp.LIZJ = null;
        c154110tCp.LIZLLL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x06d6 A[PHI: r5
  0x06d6: PHI (r5v58 boolean) = (r5v57 boolean), (r5v61 boolean), (r5v61 boolean) binds: [B:391:0x06d3, B:379:0x06b1, B:381:0x06b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0a03 A[PHI: r4
  0x0a03: PHI (r4v5 java.lang.String) = (r4v2 java.lang.String), (r4v6 java.lang.String) binds: [B:576:0x0a01, B:572:0x09fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v19, types: [T, java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r1v31, types: [T, java.lang.Boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent$social_creation_mediapicker_release(X.C0tCL r49) {
        /*
            Method dump skipped, instructions count: 2716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel.onEvent$social_creation_mediapicker_release(X.0tCL):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e A[LOOP:0: B:17:0x0058->B:19:0x005e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb3(android.content.Context r9, android.app.Activity r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel.pb3(android.content.Context, android.app.Activity, kotlin.jvm.functions.Function0):void");
    }

    public final void qb3() {
        Keva keva = 0a6h.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALBUM_HAS_ON_THIS_DAY_");
        sbLIZ.append(0a6h.LIZ());
        boolean z = false;
        boolean z2 = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        boolean zLIZLLL = 0a6h.LIZLLL();
        if (z2 && !zLIZLLL) {
            z = true;
        }
        this.LLLIIL.setValue(Boolean.valueOf(z));
        if (((Boolean) this.LLLIIL.getValue()).booleanValue()) {
            04Vo.LIZIZ.LJJI(new C0tUL(this));
        }
    }

    public final void rb3() {
        IAVDraftService iAVDraftServiceDraftService;
        ExecutorService executorServiceDraftEntranceShowAndUpdateExecutor;
        if (!C0tCK.LIZ()) {
            this.LLLIIII.setValue(Boolean.FALSE);
            return;
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVDraftServiceDraftService = iExternalService.draftService()) == null || (executorServiceDraftEntranceShowAndUpdateExecutor = iAVDraftServiceDraftService.draftEntranceShowAndUpdateExecutor()) == null) {
            return;
        }
        executorServiceDraftEntranceShowAndUpdateExecutor.execute(new ARunnableS73S0100000_24_I1(this, 32));
    }

    public final void reset() {
        String strLJIJ;
        StoryAlbumWheeEntranceService storyAlbumWheeEntranceServiceYb3;
        if (cb3() && (storyAlbumWheeEntranceServiceYb3 = yb3()) != null) {
            storyAlbumWheeEntranceServiceYb3.LIZJ();
        }
        this.LLLLLLLLLL.LJ();
        C158720tUi c158720tUi = this.LLLLLLL;
        c158720tUi.LJI();
        0HYl r0 = c158720tUi.LIZJ();
        if (r0 != null) {
            r0.destroy();
        }
        c158720tUi.LJI = 03FD.INSTANCE;
        c158720tUi.LJFF = 02y9.LJII();
        Iterator it = ((ArrayList) this.LLJJIJIIJIL.LIZ).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        if (this.LLLLLLJ != null) {
            1HSR.LIZ.getClass();
            1HSR.LJJIII(true);
        }
        ConcurrentHashMap concurrentHashMap = 0b0h.LIZ;
        InterfaceC153970tCb interfaceC153970tCb = this.LLJZIJLIL;
        if (interfaceC153970tCb == null || (strLJIJ = interfaceC153970tCb.LJIJ()) == null) {
            strLJIJ = "";
        }
        0b0h.LIZJ(this, strLJIJ);
        0bHq r02 = 0bHo.LIZ;
        0bHo.LIZJ(this.LL.getMediaAreaUIConfig().getItemDisplayWHRatio());
        if (this.LL.getMediaAreaUIConfig().getEnableThumbnailScrollCache()) {
            0bIJ r1 = 0bII.LIZ;
            synchronized (r1) {
                r1.evictAll();
            }
        }
    }

    public final void sb3(0bKl r2) {
        this.LLLLILI.setValue(r2);
    }

    public final void tb3(0bKX r2) {
        this.LLLLIL.setValue(r2);
    }

    public final boolean ub3() {
        return this.LL.getPageUIConfig().getPageUIStyle() == EnumC154000tCe.STORY_STYLE && (Pa3().LIZ.isEmpty() ^ true);
    }

    public final void vb3(String str) {
        String str2;
        String str3;
        String str4;
        boolean z = true;
        this.LLLFF.setValue(Boolean.valueOf(!Ya3()));
        if (!Ya3()) {
            sb3(0bKl.LIZ(Pa3(), 03FD.INSTANCE, 0, 2));
            1HSR.LIZ.getClass();
            1HSR.LJJIIJ();
        }
        0bP6 r4 = this.LLLLLLJ;
        if (r4 != null) {
            boolean zYa3 = Ya3();
            List list = 0R22.LIZ;
            0AG4 r2 = new 0AG4();
            ShortVideoContext shortVideoContext = r4.LJII;
            r2.LJ("enter_from", shortVideoContext != null ? shortVideoContext.enterFrom : null);
            String str5 = r4.LJIILL;
            if (str5 != null && str5.length() != 0) {
                z = false;
            }
            String str6 = "";
            if (z) {
                ShortVideoContext shortVideoContext2 = r4.LJII;
                if (shortVideoContext2 == null || (str2 = shortVideoContext2.shootWay) == null) {
                    str2 = "";
                }
            } else {
                str2 = r4.LJIILL;
            }
            r2.LJ("shoot_way", str2);
            ShortVideoContext shortVideoContext3 = r4.LJII;
            r2.LJ("creation_id", shortVideoContext3 != null ? shortVideoContext3.LJI() : null);
            r2.LJ("content_source", "upload");
            r2.LJ("click_method", str);
            ShortVideoContext shortVideoContext4 = r4.LJII;
            if (shortVideoContext4 == null || (str3 = shortVideoContext4.enterMethod) == null) {
                str3 = "";
            }
            r2.LJ("shoot_enter_method", str3);
            ShortVideoContext shortVideoContext5 = r4.LJII;
            if (shortVideoContext5 != null && (str4 = shortVideoContext5.enterFrom) != null) {
                str6 = str4;
            }
            r2.LJ("shoot_enter_from", str6);
            r2.LJ("to_status", zYa3 ? "on" : "off");
            0R22.LIZ("click_multiple_select", r2.LIZ);
        }
    }

    public final boolean wb3(SocMediaResource socMediaResource) {
        String enterFrom;
        EnterStoryParam enterStoryParam;
        Activity activity = this.LLJJIJI.LIZJ;
        if (activity == null) {
            return false;
        }
        String strLJIJI = 04Nt.LJIJI(socMediaResource.tiktokMediaModel);
        0bP6 r0 = this.LLLLLLJ;
        if (r0 == null || (enterStoryParam = r0.LIZ) == null || (enterFrom = enterStoryParam.getEnterFrom()) == null) {
            enterFrom = "";
        }
        return 0bIW.LIZIZ(activity, strLJIJI, enterFrom, false, 24);
    }

    public final boolean xb3(SocMediaResource socMediaResource, 01J6 r17) {
        InterfaceC153970tCb interfaceC153970tCb = this.LLJZIJLIL;
        if (interfaceC153970tCb != null && interfaceC153970tCb.LJIL()) {
            TikTokMediaModel tikTokMediaModel = socMediaResource.tiktokMediaModel;
            List<SocMediaResource> listBb3 = bb3(Sa3());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listBb3, 10));
            Iterator<T> it = listBb3.iterator();
            while (it.hasNext()) {
                arrayList.add(((SocMediaResource) it.next()).tiktokMediaModel);
            }
            List list = Pa3().LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((SocMediaResource) it2.next()).tiktokMediaModel);
            }
            if (interfaceC153970tCb.LJIILIIL(tikTokMediaModel, arrayList, arrayList2, r17 != null ? new Rect((int) r17.LIZ, (int) r17.LIZIZ, (int) r17.LIZJ, (int) r17.LIZLLL) : null, new 0bKW(this), new 0bKT(this), this.LLLI)) {
                return true;
            }
        }
        return false;
    }
}
