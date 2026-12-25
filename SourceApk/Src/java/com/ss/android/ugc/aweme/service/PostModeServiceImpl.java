package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030E;
import X.038D;
import X.039F;
import X.039i;
import X.03FD;
import X.03Ki;
import X.03LC;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03dv;
import X.03e4;
import X.03nh;
import X.03om;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.05px;
import X.06T2;
import X.06pK;
import X.085R;
import X.085m;
import X.087L;
import X.08CH;
import X.08Lw;
import X.08MU;
import X.08Sh;
import X.08X6;
import X.08ae;
import X.08bG;
import X.08nL;
import X.08qS;
import X.08qz;
import X.08rB;
import X.08w9;
import X.08xV;
import X.0961;
import X.0967;
import X.0BXU;
import X.0CDp;
import X.0CDs;
import X.0CET;
import X.0CJj;
import X.0CNp;
import X.0Cew;
import X.0CfC;
import X.0Cu8;
import X.0D1l;
import X.0D5H;
import X.0D5Z;
import X.0D6m;
import X.0DFp;
import X.0DGj;
import X.0DIh;
import X.0DRo;
import X.0DWB;
import X.0DWF;
import X.0DYa;
import X.0DYe;
import X.0Dee;
import X.0Dmn;
import X.0DsZ;
import X.0E5S;
import X.0E7O;
import X.0ELB;
import X.0F2Y;
import X.0FAS;
import X.0FCz;
import X.0FGX;
import X.0FHq;
import X.0K7c;
import X.0KMy;
import X.0KMz;
import X.0Nge;
import X.0OOx;
import X.0PYL;
import X.0QhR;
import X.0TSQ;
import X.0TSR;
import X.0TST;
import X.0ZKr;
import X.0aG2;
import X.0aG3;
import X.0yhm;
import X.0yiK;
import X.182P;
import X.1EYx;
import X.1Exc;
import X.1FIn;
import X.1FvA;
import X.1Fw9;
import X.1FwB;
import X.1MOA;
import X.1Mhb;
import X.1Mhc;
import X.1Mhq;
import X.1Mhu;
import X.1Mhv;
import X.1MmG;
import X.1N50;
import X.1N5c;
import X.1ZyM;
import X.1ZyN;
import X.1bfv;
import X.1f5p;
import X.C014204Ct;
import X.C044104Og;
import X.C04J8;
import X.C05BW;
import X.C05DU;
import X.C05DZ;
import X.C09SS;
import X.C09UD;
import X.C0B3M;
import X.C0B69;
import X.C0B79;
import X.C116960Jg6;
import X.C123560Jqk;
import X.C163204oH;
import X.C193240cOe;
import X.C193260cOg;
import X.C270005Dd;
import X.C270205Df;
import X.C422309uT;
import X.C49560AFa;
import X.C56400AcE;
import X.C64840Apq;
import X.C76900BMe;
import X.C82130IEp;
import X.EnumC56160Abq;
import X.InterfaceC58440AfW;
import X.InterfaceC71000Azm;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.experiment.Text2ImageHotMusicShootWayConfig;
import com.ss.android.ugc.aweme.feed.model.AdCarouselColorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.interceptor.ExploreFeedRouterInterceptor;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import com.ss.android.ugc.aweme.ui.feed.cell.AddToPlaylistPreviewPhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.cell.CommercePhotosViewHolder;
import com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.BottomPhotosDotIndicatorAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeTagAssemTriggerForGenreTagContainer;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeTagAssemTriggerForVideoTagContainer;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeVideoTagTrigger;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoCellGradualComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.TabletsPhotosDotIndicatorAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.TopPhotosDotIndicatorAssem;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import com.ss.android.ugc.aweme.ui.util.PhotoModeIconAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import java.io.File;
import java.lang.ref.SoftReference;
import java.net.URI;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PostModeServiceImpl implements IPostModeService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public String LIZIZ = "";
    public final 02zH LIZJ = 02zF.LIZJ(new C05DU());
    public final 02zH LIZLLL = 02zF.LIZJ(new C05DZ());
    public final 02zH LJ = 02zF.LIZJ(new C270005Dd());
    public final 02zH LJFF = 02zF.LIZJ(new C270205Df());

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final int LIZ() {
        return 43;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LIZIZ() {
        return ((Number) 0E5S.LIZ.getValue()).intValue() == 2;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final IInterceptor LIZJ() {
        return new ExploreFeedRouterInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LIZLLL() {
        return ((Boolean) 0DRo.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJ(Aweme aweme, String str, boolean z) {
        return aweme != null && 06T2.LIZIZ(aweme) && !AwemeExtKt.isAdTraffic(aweme) && 0Dee.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJFF(int i, Context context, String str, List list) {
        if (context == null) {
            return;
        }
        02yS.LJ().schedule((Runnable) new 0QhR(i, context, str, list), 3000L, TimeUnit.MILLISECONDS);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0KMy LJI(ViewGroup viewGroup) {
        TuxIconView tuxIconView;
        if (viewGroup == null || (tuxIconView = (TuxIconView) viewGroup.findViewById(2131385199)) == null) {
            throw new Resources.NotFoundException("Container does not contain photo mode icon");
        }
        02zH r2 = 0E5S.LIZ;
        return (((Number) r2.getValue()).intValue() == 1 || ((Number) r2.getValue()).intValue() == 2) ? new 0KMz(viewGroup, tuxIconView) : new 1FwB();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJII(Aweme aweme, String str) {
        if (aweme == null || !030E.LJII() || 182P.LIZ() == 0) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if ((182P.LIZ() & 1) != 0 && 1FIn.LIZ(str) && 1 != 0) {
            Set set = 0FGX.LIZ;
            0FGX.LIZJ(aweme, 2, 08nL.HIGH, str);
        }
        if ((182P.LIZ() & 2) != 0 && 1FIn.LIZ(str)) {
            0FGX.LIZIZ(100, aweme, str);
        }
        if ((182P.LIZ() & 4) == 0 || !1FIn.LIZ(str)) {
            return;
        }
        0FGX.LIZLLL(0, 50, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJIIIIZZ(String str, Context context, Aweme aweme, int i, 08nL r15, Function1<? super InterfaceC71000Azm, Unit> function1, Function2<? super File, ? super Throwable, Unit> function2) {
        0FCz.LIZ(str, context, aweme, i, r15, function1, function2, false, false, false);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJIIIZ() {
        Iterator it2 = ((Map) this.LIZJ.getValue()).values().iterator();
        while (it2.hasNext()) {
            ((LruCache) it2.next()).evictAll();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJIIJ(Object obj) {
        return new AddToPlaylistPreviewPhotoViewHolder((085m) obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final String LJIIL(String str) {
        return C193260cOg.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final ReusedUIContentAssem<? extends 03dv> LJIILIIL() {
        return new PhotoCellGradualComponent();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJIILJJIL(Object obj) {
        Fragment fragment;
        02LM activity;
        085m r4 = (085m) obj;
        if (((Number) 0D5H.LIZ.getValue()).intValue() == 1 && (fragment = r4.LIZJ) != null && (activity = fragment.getActivity()) != null) {
            0DFp.LIZ(0L, activity);
        }
        return new FeedPhotosViewHolder(r4);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIILL(Aweme aweme) {
        return (aweme == null || !06T2.LIZIZ(aweme) || AwemeExtKt.isAdTraffic(aweme) || 03om.LJII) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIILLIIL(Fragment fragment) {
        if (!LJJJJLL()) {
            return false;
        }
        Fragment fragment2 = null;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof C04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        fragment2 = fragment;
                        break;
                    }
                }
            }
        }
        return fragment2 instanceof PostModeDetailRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIIZILJ(0D1l r3) {
        Class<TopPhotosDotIndicatorAssem> cls;
        int i = 0Dmn.LIZ[r3.ordinal()];
        if (i == 1) {
            cls = TabletsPhotosDotIndicatorAssem.class;
        } else if (i == 2) {
            cls = BottomPhotosDotIndicatorAssem.class;
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            cls = TopPhotosDotIndicatorAssem.class;
        }
        return 02zz.LIZ(cls);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends 03e4> LJIJ() {
        return 02zz.LIZ(PostModeTaskPreloadComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final int LJIJI(Aweme aweme) {
        Music music;
        MusicHighPrecisionDuration durationHighPrecision;
        if (aweme == null) {
            return 0;
        }
        Music music2 = aweme.getMusic();
        Float durationPrecision = (music2 == null || (durationHighPrecision = music2.getDurationHighPrecision()) == null) ? null : durationHighPrecision.getDurationPrecision();
        if (durationPrecision != null) {
            durationPrecision.floatValue();
            return (int) (durationPrecision.floatValue() * LSPassThroughRecordSizeConfig.DEFAULT);
        }
        if (aweme == null || (music = aweme.getMusic()) == null) {
            return 0;
        }
        return music.getDuration() * LSPassThroughRecordSizeConfig.DEFAULT;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final IPhotoModeExtraService LJIJJ() {
        return (IPhotoModeExtraService) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIJJLI(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        Map postExtraMap;
        return (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (postExtraMap = photoModeImageInfo.getPostExtraMap()) == null || !Intrinsics.LJI(postExtraMap.get("photo_cover_shrink"), Boolean.TRUE)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<?> LJIL() {
        return 02zz.LIZ(FeedPhotoModeTagAssemTriggerForGenreTagContainer.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJ(Aweme aweme, String str) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        AdCarouselColorInfo carouselColorInfo;
        03nh r1 = 03nh.LIZIZ;
        if ((r1.LJ().LJIJJ().p7().LIZIZ() && !r1.LJ().LJIJJ().p7().LIZ()) || !AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() < 1 || 085R.LIZLLL(aweme) || (08xV.LIZ && Intrinsics.LJI(str, "create_playlist"))) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return ((awemeRawAd == null || (carouselColorInfo = awemeRawAd.getCarouselColorInfo()) == null || carouselColorInfo.getShowPageControlShadow() != 1) && AwemeExtKt.isAdTraffic(aweme)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final float LJJI() {
        int i = 0ELB.LIZ;
        return (float) 0ELB.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJIFFI(final Context context, final String str, final Aweme aweme, final IntRange intRange, final 08nL r13) {
        if (context == null || aweme == null) {
            return;
        }
        final Function1 function1 = null;
        0F2Y.LIZIZ.getClass();
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0c37
            /* JADX WARN: Removed duplicated region for block: B:18:0x0036 A[Catch: all -> 0x0015, LOOP:0: B:16:0x0023->B:18:0x0036, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0005, B:16:0x0023, B:18:0x0036), top: B:19:0x0005 }] */
            /* JADX WARN: Removed duplicated region for block: B:21:0x001f A[EDGE_INSN: B:21:0x001f->B:14:0x001f BREAK  A[LOOP:0: B:16:0x0023->B:18:0x0036], SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r13 = this;
                    java.lang.String r2 = "BasePreloadHelper@3407.preload$1"
                    X.02xm.LIZ(r2)
                    X.03BF r0 = r6     // Catch: java.lang.Throwable -> L15
                    int r6 = r0.LL     // Catch: java.lang.Throwable -> L15
                    int r1 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L15
                    int r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L15
                    if (r0 <= 0) goto L10
                    goto L1d
                L10:
                    if (r0 >= 0) goto L1f
                    if (r1 > r6) goto L1f
                    goto L23
                L15:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)
                    if (r0 != 0) goto L1f
                    throw r1
                L1d:
                    if (r6 <= r1) goto L23
                L1f:
                    X.02xm.LIZIZ(r2)
                    return
                L23:
                    java.lang.String r3 = r4     // Catch: java.lang.Throwable -> L15
                    android.content.Context r4 = r1     // Catch: java.lang.Throwable -> L15
                    com.ss.android.ugc.aweme.feed.model.Aweme r5 = r3     // Catch: java.lang.Throwable -> L15
                    X.08nL r7 = r2     // Catch: java.lang.Throwable -> L15
                    kotlin.jvm.functions.Function1<X.0Azm, kotlin.Unit> r8 = r5     // Catch: java.lang.Throwable -> L15
                    r9 = 0
                    r10 = 0
                    r11 = r10
                    r12 = r10
                    X.0FCz.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L15
                    if (r6 == r1) goto L1f
                    int r6 = r6 + r0
                    goto L23
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0c37.run():void");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJII(final int i, final Context context, final String str, final List list) {
        if (context == null) {
            return;
        }
        02yS.LJ().schedule(new Runnable() { // from class: X.09wL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PostModeServiceImpl@fee5.preloadNextPhotoPosts$1");
                try {
                    0F2Y.LIZIZ.LIZIZ(str, context, list, i, 0, 0);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PostModeServiceImpl@fee5.preloadNextPhotoPosts$1");
                }
                02xm.LIZIZ("PostModeServiceImpl@fee5.preloadNextPhotoPosts$1");
            }
        }, 3000L, TimeUnit.MILLISECONDS);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIII() {
        return 02zz.LIZ(PhotoModeIconAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Integer LJJIIJ() {
        String str = (String) 0Cu8.LIZ.getValue();
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -730098288:
                return str.equals("photoMode_fyp_anchor1") ? 2131842718 : null;
            case -730098287:
                return str.equals("photoMode_fyp_anchor2") ? 2131842719 : null;
            case -730098286:
                return str.equals("photoMode_fyp_anchor3") ? 2131842720 : null;
            default:
                return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJIIJZLJL(08nL r1, String str) {
        0FHq.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0yhm LJJIIZ(Context context, FeedContentLayoutInfo feedContentLayoutInfo, int i, int i2, int i3, int i4, boolean z) {
        0DWF r0 = 0DWB.LIZ;
        0DYe r02 = 0DWB.LIZLLL(feedContentLayoutInfo, i, i2, i3, i4, 0, 0, (0DYa) null);
        return new 0yhm(r02.LIZ, r02.LIZIZ, r02.LJFF);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 08ae LJJIIZI() {
        return 08bG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJIJ(Activity activity) {
        02LM r3;
        if (activity instanceof PostModeDetailActivity) {
            return true;
        }
        C04J8 c04j8LJIIZILJ = null;
        if ((activity instanceof 02LM) && (r3 = (02LM) activity) != null) {
            c04j8LJIIZILJ = SAFExtensionKt.LJIIZILJ(r3);
        }
        return c04j8LJIIZILJ instanceof PostModeDetailRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJIJIIJI(Aweme aweme) {
        return aweme != null && 06T2.LIZIZ(aweme) && LJJJJLI() && !AwemeExtKt.isAdTraffic(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final int LJJIJIIJIL(boolean z) {
        return 03om.LJII ? 51 : 41;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJJIJIL(Aweme aweme, Object obj) {
        if (aweme != null && AwemeExtKt.isPhotoMode(aweme)) {
            int iLIZ = 08w9.LIZ(aweme);
            int iLIZIZ = 08w9.LIZIZ(aweme);
            0FAS.LJIIIIZZ(obj, "live_pic_cnt", Integer.valueOf(iLIZ));
            0FAS.LJIIIIZZ(obj, "loop_livephoto_show_cnt", Integer.valueOf(iLIZIZ));
            0FAS.LJIIIIZZ(obj, "live_livephoto_show_cnt", Integer.valueOf(iLIZ - iLIZIZ));
        }
        return obj;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 1Fw9 LJJIJL(ViewGroup viewGroup, boolean z) {
        TuxIconView tuxIconView;
        if (viewGroup == null || (tuxIconView = (TuxIconView) viewGroup.findViewById(2131370856)) == null) {
            throw new Resources.NotFoundException("Container does not contain photo mode icon");
        }
        return z ? new 1FvA(viewGroup, tuxIconView) : new 1EYx();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJIJLIJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        User author = aweme.getAuthor();
        return (author == null || (!(08qS.LIZ() || C49560AFa.LIZ()) || 03LC.LJIIZILJ(author))) && !08MU.LJIILJJIL(aweme) && 06T2.LIZIZ(aweme) && ((Boolean) 0CET.LIZ.getValue()).booleanValue() && !AwemeBizExtKt.getReplaceRecTagByRepost(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0OOx LJJIL() {
        return (0OOx) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Pair<Bitmap.Config, Map<String, Object>> LJJIZ(UrlModel urlModel) {
        return C123560Jqk.LIZ(urlModel);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0K7c LJJJ() {
        return (0K7c) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJI(Aweme aweme, int i, 039F<? super Bitmap, ? super Throwable, ? super String, ? super Integer, ? super Integer, Unit> r12) {
        UrlModel urlModel;
        List urlList;
        String str;
        UrlModel urlModel2;
        List urlList2;
        UrlModel urlModel3;
        UrlModel urlModel4;
        if (0CJj.LIZJ("homepage_hot")) {
            0CJj.LIZLLL(aweme, 0CDs.COLD_PRELOAD, i);
        }
        String str2 = null;
        boolean zLJIILIIL = 087L.LIZ.LJIILIIL(i, aweme, (Boolean) null);
        03Ki.LIZLLL(4, "PhotoModeBitrate", "aweme photo at init single true");
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(aweme, i, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coldBootPreloadToBitmapByIndex get imageInfo w*h: ");
        sbLIZ.append((photoModeImageLJIILL == null || (urlModel4 = photoModeImageLJIILL.urlModel) == null) ? null : Integer.valueOf(urlModel4.getWidth()));
        sbLIZ.append(" * ");
        sbLIZ.append((photoModeImageLJIILL == null || (urlModel3 = photoModeImageLJIILL.urlModel) == null) ? null : Integer.valueOf(urlModel3.getHeight()));
        sbLIZ.append(", url: ");
        if (photoModeImageLJIILL != null && (urlModel2 = photoModeImageLJIILL.urlModel) != null && (urlList2 = urlModel2.getUrlList()) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(urlList2);
        }
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        if (zLJIILIIL) {
            if (photoModeImageLJIILL == null) {
                return;
            } else {
                urlModel = photoModeImageLJIILL.translatedUrlModel;
            }
        } else if (photoModeImageLJIILL == null) {
            return;
        } else {
            urlModel = photoModeImageLJIILL.urlModel;
        }
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            return;
        }
        if (0967.LIZ().enable && 0967.LIZ().coldBootPriority && !AwemeExtKt.isAdTraffic(aweme)) {
            0FHq.LIZ(str);
        }
        int width = urlModel.getWidth();
        int height = urlModel.getHeight();
        Bitmap.Config config = (08MU.LJIIIIZZ(aweme) || AwemeExtKt.isAdTraffic(aweme)) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
        0961 r2 = C09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
        r2.LJIL = config;
        r2.LIZLLL("photomode-preload");
        r2.LJJIII = 08nL.IMMEDIATE;
        r2.LJJIIJZLJL = 0Cew.LL;
        02zH r1 = 0CNp.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 3) {
            r2.LJJLIIIJL = true;
        }
        if (05px.LIZJ() && (AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1 || C82130IEp.LIZ("homepage_hot"))) {
            r2.LJJIIZ = C09UD.CUSTOM;
            r2.LJJJJJ = "photomode_image_cache_v2";
        }
        r2.LJJIIZ(new 0CfC(r12, str, width, height));
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJIL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            String path = new URI(str).getPath();
            return (path == null || 0FHq.LIZLLL.LIZIZ(path) == null) ? false : true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 1N50 LJJJJ() {
        return new 1N5c();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<?> LJJJJI() {
        return 02zz.LIZ(FeedPhotoModeTagAssemTriggerForVideoTagContainer.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJIZL(Aweme aweme, String str) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        return AwemeExtKt.isPhotoMode(aweme) && !AwemeExtKt.isAdTraffic(aweme) && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && imageList.size() > 1 && 0DGj.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJJ() {
        this.LIZ.set(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x01d8  */
    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(final X.02LM r28, com.ss.android.ugc.aweme.feed.model.VideoItemParams r29, com.ss.android.ugc.aweme.model.PostModeDetailParams r30, java.lang.String r31, android.graphics.Bitmap r32, com.ss.android.ugc.aweme.model.SlidesImageLoadParams r33, androidx.fragment.app.Fragment r34, kotlin.jvm.functions.Function1 r35) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.PostModeServiceImpl.LJJJJJL(X.02LM, com.ss.android.ugc.aweme.feed.model.VideoItemParams, com.ss.android.ugc.aweme.model.PostModeDetailParams, java.lang.String, android.graphics.Bitmap, com.ss.android.ugc.aweme.model.SlidesImageLoadParams, androidx.fragment.app.Fragment, kotlin.jvm.functions.Function1):void");
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJL(Context context, Aweme aweme, int i, 08nL r14, 0ZKr r15) {
        0FCz.LIZ("homepage_hot", context, aweme, i, r14, (Function1) null, r15, true, true, false);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJLI() {
        return C76900BMe.LIZ() && !03nh.LIZIZ.LJ().block().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJLL() {
        return C116960Jg6.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJZ(int i, Context context, String str, String str2, String str3, String str4, String str5, String str6, List list, 1MOA r25) {
        List listSubList = list;
        if (!(!listSubList.isEmpty())) {
            r25.invoke();
            return;
        }
        C193240cOe c193240cOe = 0aG2.LIZ;
        if (listSubList.size() > 35) {
            listSubList = listSubList.subList(0, 35);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0aG3(i, listSubList, context, str3, str4, "click_inbox_notice", str, str2, str5, str6, r25, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJZI() {
        return this.LIZ.get();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Boolean LJJJLIIL(String str) {
        1bfv.LIZ.getClass();
        02zH r1 = 1bfv.LIZJ;
        if (((Text2ImageHotMusicShootWayConfig) r1.getValue()).enable) {
            return Boolean.valueOf(((Text2ImageHotMusicShootWayConfig) r1.getValue()).shootWaysHot.contains(str));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0TSR LJJJLL(ViewGroup viewGroup, String str, 0TSQ r10, Function1<? super String, Unit> function1, boolean z, 0TST r13, 0PYL r14) {
        if (viewGroup == null) {
            return null;
        }
        return z ? new 1ZyN(viewGroup, str, r10, function1, r13) : new 1ZyM(viewGroup, str, r10, function1, r13, r14);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Pair LJJJLZIJ(Context context, Aweme aweme, 08qz r26, 08rB r27, boolean z, boolean z2, int i, int i2, boolean z3, InteractAreaCommonAbility interactAreaCommonAbility, BottomBarPriorityAbility bottomBarPriorityAbility, String str, boolean z4) throws Resources.NotFoundException {
        int iL3;
        String title;
        InteractAreaCommonAbility interactAreaCommonAbility2 = interactAreaCommonAbility;
        BottomBarPriorityAbility bottomBarPriorityAbility2 = bottomBarPriorityAbility;
        EnumC56160Abq enumC56160AbqLIZ = C56400AcE.LIZ(aweme, str);
        int dimensionPixelSize = 0;
        if ((!0CDp.LIZ() && !enumC56160AbqLIZ.getLimitsTitleAndDescriptionToTwoLines()) || (aweme != null && AwemeExtKt.isAdTraffic(aweme))) {
            if (context == null || aweme == null) {
                return new Pair(0, Integer.valueOf(0DsZ.CASE_DEFAULT.getLineCount()));
            }
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo != null && (title = photoModeImageInfo.getTitle()) != null && !c0.LJJJJJ(title)) {
                dimensionPixelSize = 1Mhc.LIZ(context, title);
            }
            0DsZ r0 = 1Mhc.LIZIZ(context, aweme, r26, r27);
            Integer numValueOf = Integer.valueOf(dimensionPixelSize);
            int lineCount = r0.getLineCount() - dimensionPixelSize;
            return new Pair(numValueOf, Integer.valueOf(lineCount >= 1 ? lineCount : 1));
        }
        0DIh r4 = new 0DIh(context, aweme, z2, z);
        0D6m r02 = 0D6m.LIZ;
        if (context != null && (iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android")) > 0) {
            try {
                dimensionPixelSize = context.getResources().getDimensionPixelSize(iL3);
            } catch (Resources.NotFoundException unused) {
            }
        }
        int i3 = i2 - dimensionPixelSize;
        0DWF r03 = 0DWB.LIZ;
        0E7O r13 = aweme != null ? C56400AcE.LIZIZ(aweme, str, enumC56160AbqLIZ) : null;
        if (!(interactAreaCommonAbility2 instanceof InteractAreaCommonAbility)) {
            interactAreaCommonAbility2 = null;
        }
        if (!(bottomBarPriorityAbility2 instanceof BottomBarPriorityAbility)) {
            bottomBarPriorityAbility2 = null;
        }
        FeedContentLayoutInfo feedContentLayoutInfoLIZIZ = 0DWB.LIZIZ(context, r13, r27, r26, i3, r4, z3, interactAreaCommonAbility2, bottomBarPriorityAbility2, false, 512);
        return new Pair(Integer.valueOf(feedContentLayoutInfoLIZIZ.titleLines), Integer.valueOf(feedContentLayoutInfoLIZIZ.descriptionLines));
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJZ(String str) {
        this.LIZIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJL(final String str) {
        02yS.LIZJ().execute(new Runnable() { // from class: X.0cOf
            public final void LIZ() {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(C193260cOg.LIZ(str)));
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                imageDecodeOptionsBuilder.getClass();
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
                imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
                C306405Rd.LJIILJJIL().LJIILIIL().LJIJJ(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ImagePrefetchHelper@8054.doPrefetchLocalImageFileToBitmapCache$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ImagePrefetchHelper@8054.doPrefetchLocalImageFileToBitmapCache$1");
                }
                02xm.LIZIZ("ImagePrefetchHelper@8054.doPrefetchLocalImageFileToBitmapCache$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final FeedContentLayoutInfo LJJLI(final Context context, 0Nge r34, String str, ClientText clientText, boolean z, Float f, int i, 0yiK r40) {
        1Mhq r1 = new 1Mhq(context);
        r1.LJIIL = 2131099781;
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        r1.LJIIJ = iIntValue;
        r1.LJIIJJI = iIntValue;
        String string = UUID.randomUUID().toString();
        String strReplace = new Regex("(<br>\\s*){2,}").replace(clientText.markupText, "<br>");
        03FD r0 = clientText.textExtra;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        C0B79 c0b79LIZJ = C0B69.LIZJ(strReplace, r0);
        String string2 = C0B79.LIZIZ(c0b79LIZJ).toString();
        String string3 = UUID.randomUUID().toString();
        0DWF r3 = 0DWB.LIZ;
        FeedContentLayoutInfo feedContentLayoutInfoLIZIZ = 0DWB.LIZIZ(context, new 0E7O(string3, false, str, string2, (String[]) null, (String) null, z, f, EnumC56160Abq.INACTIVE, ""), (08rB) null, (08qz) null, i, (0DIh) null, false, (InteractAreaCommonAbility) null, (BottomBarPriorityAbility) null, true, 492);
        r1.LJIILL = feedContentLayoutInfoLIZIZ.descriptionLines;
        View viewXe = 00fM.xe(2131565005, 00fM.gf(context), r34, false);
        r1.LIZJ = viewXe;
        Layout layoutLIZ = null;
        r1.LIZLLL = viewXe != null ? (08X6) viewXe.findViewById(2131396725) : null;
        View view = r1.LIZJ;
        r1.LJ = view != null ? (08X6) view.findViewById(2131370055) : null;
        TuxTextView tuxTextViewXe = 00fM.xe(2131564976, 00fM.gf(context), r34, false);
        tuxTextViewXe.setTuxFont(r1.LJIILIIL);
        tuxTextViewXe.setTextColor(r1.LJIIIZ);
        r1.LIZIZ = tuxTextViewXe;
        if (str == null || str.length() == 0) {
            08X6 r2 = r1.LIZLLL;
            if (r2 != null) {
                00fM.LJLLILLLL(8, r2);
            }
        } else {
            08X6 r6 = r1.LIZLLL;
            if (r6 != null) {
                00fM.LJLLILLLL(0, r6);
            }
            int iLLIIII = 03nh.LIZIZ.LJ().LJIJJ().u7().LLIIII(20, r34);
            if (iLLIIII <= 0) {
                iLLIIII = r1.LJIILJJIL;
            }
            08Lw r8 = new 08Lw();
            r8.LJIIJJI(str);
            r8.LJIILIIL(iLLIIII);
            r8.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r8.LJIIL(r1.LJII);
            r8.LJI(C05BW.LIZIZ.LIZ());
            r8.LIZIZ.LJII = TextUtils.TruncateAt.END;
            r8.LJIIIIZZ(r1.LJIILLIIL);
            if (string2 == null || c0.LJJJJJ(string2)) {
                C0B3M c0b3m = new C0B3M(str);
                c0b3m.LJII(r1.LJIILLIIL);
                c0b3m.LJI = true;
                c0b3m.LJII = new InterfaceC58440AfW(context) { // from class: X.0AfY
                    public final String LIZ;

                    {
                        this.LIZ = context.getString(2131836788);
                    }

                    @Override // X.InterfaceC58440AfW
                    public String LIZ() {
                        return "more";
                    }

                    @Override // X.InterfaceC58440AfW
                    public String getText() {
                        return this.LIZ;
                    }
                };
                c0b3m.LJIIJ(r1.LJIILIIL);
                c0b3m.LJ(r1.LIZ());
                c0b3m.LJIIIZ(r1.LJIIIZ);
                0BXU r22 = C0B3M.LIZLLL(c0b3m, r8, null, null, 14);
                layoutLIZ = r22.LIZIZ;
                if (layoutLIZ == null) {
                    layoutLIZ = r22.LIZ;
                }
            } else {
                layoutLIZ = r8.LIZ();
            }
            08X6 r23 = r1.LIZLLL;
            if (r23 != null) {
                r23.setTextLayout(layoutLIZ);
            }
        }
        if (c0.LJJJJJ(string2)) {
            08X6 r02 = r1.LJ;
            if (r02 != null) {
                00fM.LJLLILLLL(8, r02);
            }
            View view2 = r1.LIZJ;
            if (view2 != null) {
                r40.LIZ(view2);
            }
            return feedContentLayoutInfoLIZIZ;
        }
        08X6 r24 = r1.LJ;
        if (r24 != null) {
            00fM.LJLLILLLL(0, r24);
        }
        C0B3M c0b3mLIZIZ = r1.LIZIZ(c0b79LIZJ);
        Pair pairLJ = r1.LJ(r34, str, layoutLIZ, c0b3mLIZIZ, false);
        r1.LJFF(pairLJ);
        r1.LJFF.LJ();
        r1.LJFF.LIZ(06pK.LJIJJ(new 1Mhb(pairLJ, c0b3mLIZIZ, string, c0b79LIZJ, r1, r34, str, layoutLIZ)).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new 1Mhu(r1, r40), new 1Mhv(r1, pairLJ, r40)));
        return feedContentLayoutInfoLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLIIIIJ(String str, Aweme aweme, int i, Function2<? super Bitmap, ? super Throwable, Unit> function2) {
        0FCz.LIZJ(str, aweme, i, function2, false);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final EnumC56160Abq LJJLIIIJ(Aweme aweme, String str, boolean z) {
        return C56400AcE.LIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJJLIIIJILLIZJL(Object obj) {
        Fragment fragment;
        02LM activity;
        085m r4 = (085m) obj;
        if (((Number) 0D5H.LIZ.getValue()).intValue() == 1 && (fragment = r4.LIZJ) != null && (activity = fragment.getActivity()) != null) {
            0DFp.LIZ(0L, activity);
        }
        return new CommercePhotosViewHolder(r4);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LJJLIIIJJI() {
        return 02zz.LIZ(FeedPhotoModeVideoTagTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJLIIIJJIZ() {
        return 0D5Z.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJLIIIJL() {
        return ((Boolean) 1Exc.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLIIIJLJLI(String str, String str2, String str3) {
        LruCache lruCache = (LruCache) ((Map) this.LIZJ.getValue()).get(str3);
        if (lruCache == null && (lruCache = (LruCache) ((Map) this.LIZJ.getValue()).get(str)) == null) {
            return;
        }
        lruCache.put(str2, new 1f5p());
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final String LJJLIIIJLLLLLLLZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LJJLIIJ() {
        return 02zz.LIZ(PhotoModePanelControlShadowAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLIL(Activity activity, int i, Object obj, Object obj2) {
        List items;
        List items2;
        Iterator it2;
        C64840Apq c64840Apq;
        if (activity == null || ((Number) 08CH.LIZ.getValue()).intValue() == 3 || !(activity instanceof BaseActivity)) {
            return;
        }
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        FeedItemList feedItemList = obj2 instanceof FeedItemList ? (FeedItemList) obj2 : null;
        SoftReference softReference = 0DFp.LIZJ;
        if (softReference == null || (c64840Apq = (C64840Apq) softReference.get()) == null || !c64840Apq.LIZ(2131564987)) {
            boolean z = 0DFp.LIZ;
            0DFp.LIZ = false;
            if (feedItemList == null || (items = feedItemList.getItems()) == null || items.isEmpty() || feedItemList == null || (items2 = feedItemList.getItems()) == null || (it2 = items2.iterator()) == null) {
                return;
            }
            int iIntValue = 0;
            while (true) {
                if (!it2.hasNext()) {
                    iIntValue = -1;
                    break;
                }
                Aweme aweme = (Aweme) it2.next();
                if (aweme != null && AwemeExtKt.isPhotoMode(aweme)) {
                    break;
                } else {
                    iIntValue++;
                }
            }
            if (i != 1 || iIntValue > 1 || ((Number) 08CH.LIZ.getValue()).intValue() == 2) {
                02zH r1 = 08CH.LIZ;
                if (((Number) r1.getValue()).intValue() == 2 && iIntValue == -1) {
                    return;
                }
                if (num != null && i != 1) {
                    iIntValue += num.intValue();
                }
                0DFp.LIZ((((Number) r1.getValue()).intValue() != 2 || (z && iIntValue != 0 && iIntValue != 1 && iIntValue > 1)) ? 3000L : 0L, activity);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJLJ(Aweme aweme, String str, boolean z) {
        if (06T2.LIZIZ(aweme) && !AwemeExtKt.isAdTraffic(aweme) && 0Dee.LIZ()) {
            return !1MmG.LIZ().enableLandOpt || 030E.LJII();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final View LJJLJLI(Activity activity) {
        C64840Apq c64840Apq;
        SoftReference softReference = 0DFp.LIZJ;
        if (softReference == null || (c64840Apq = (C64840Apq) softReference.get()) == null || !Intrinsics.LJI(activity, c64840Apq.LIZ) || !c64840Apq.LIZ(2131564986)) {
            return null;
        }
        return c64840Apq.LIZIZ(2131564986);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLL(02LM r3) {
        0DFp.LIZ(0L, r3);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean showEngagementCount() {
        return ComplianceServiceProvider.LJIIL().showEngagementCount();
    }
}
