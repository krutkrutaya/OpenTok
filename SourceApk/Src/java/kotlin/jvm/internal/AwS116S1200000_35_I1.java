package kotlin.jvm.internal;

import X.02zD;
import X.03dE;
import X.04Ua;
import X.05xg;
import X.067h;
import X.0Na5;
import X.0Noh;
import X.0ZxM;
import X.0nzP;
import X.0uIv;
import X.0xmo;
import X.1ZRK;
import X.C02LM;
import X.C1HBI;
import X.C1HBN;
import X.C1I4K;
import X.C280821Ha8;
import X.C281831Hbl;
import X.C281951Hbx;
import X.C282151HcH;
import X.C287871HlV;
import X.C295541Hxs;
import X.C298091I4t;
import X.C298101I4u;
import X.C298111I4v;
import X.C309591IfR;
import X.C322511J0r;
import X.C481001vC;
import X.C753602y4;
import X.EnumC298121I4w;
import X.InterfaceC281591HbN;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.music.cache.CacheResponse;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS116S1200000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1200000_35_I1(C287871HlV c287871HlV, C287871HlV c287871HlV2, Object obj, String str) {
        super(0);
        this.$t = str;
        this.l1 = c287871HlV;
        this.l2 = c287871HlV2;
        this.s0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1200000_35_I1(C1I4K c1i4k, C1I4K<RESULT> c1i4k2, RESULT result, String str) {
        super(0);
        this.$t = str;
        this.l1 = c1i4k;
        this.l2 = c1i4k2;
        this.s0 = result;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1200000_35_I1(C309591IfR c309591IfR, String str, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l1 = c309591IfR;
        this.s0 = str;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1200000_35_I1(Context context, String str, Integer num, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1200000_35_I1(VerticalMusicViewV2 verticalMusicViewV2, MusicModel musicModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = verticalMusicViewV2;
        this.l2 = musicModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1200000_35_I1(String str, String str2, 0Na5 r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1200000_35_I1(String str, C1HBN c1hbn, C1HBI c1hbi, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1hbn;
        this.l2 = c1hbi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1200000_35_I1(String str, String str2, C281951Hbx c281951Hbx, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c281951Hbx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1200000_35_I1(String str, String str2, EnumC298121I4w enumC298121I4w, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = enumC298121I4w;
    }

    public static final Object invoke$0(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        C287871HlV c287871HlV = (C287871HlV) awS116S1200000_35_I1.l1;
        Object obj = awS116S1200000_35_I1.l2;
        c287871HlV.getClass();
        if (obj != null) {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(obj);
            if (strLJI != null) {
                C287871HlV c287871HlV2 = (C287871HlV) awS116S1200000_35_I1.l1;
                String str = awS116S1200000_35_I1.s0;
                if (strLJI.length() > 0) {
                    c287871HlV2.LIZ.LJ(str, new CacheResponse(System.currentTimeMillis(), strLJI));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Response added to cache, key: ");
                    sbLIZ.append(str);
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        String str = awS116S1200000_35_I1.s0;
        if (str != null) {
            ((C1HBN) awS116S1200000_35_I1.l1).G02(str, null);
        }
        C02LM c02lmI6 = ((C1HBI) awS116S1200000_35_I1.l2).I6();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131825775);
        1ZRK.LIZ(c02lmI6, 1030, creativeToastBuilder);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        WeakReference<ViewGroup> weakReference = C298091I4t.LIZ.get(awS116S1200000_35_I1.s0);
        ViewGroup viewGroup = weakReference != null ? weakReference.get() : null;
        if (viewGroup == null || !viewGroup.isAttachedToWindow()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("consent deny: host missing type=");
            sbLIZ.append((EnumC298121I4w) awS116S1200000_35_I1.l1);
            0ZxM.LIZ("PlayableConsentCoordinator", C753602y4.LIZIZ(sbLIZ));
            ((Function1) awS116S1200000_35_I1.l2).invoke(Boolean.FALSE);
        } else {
            C298101I4u c298101I4u = (C298101I4u) 03dE.LJIILJJIL(03dE.LJIIJJI(new C481001vC(viewGroup), C298111I4v.LL));
            if (c298101I4u == null) {
                C298101I4u c298101I4u2 = new C298101I4u(viewGroup.getContext(), (EnumC298121I4w) awS116S1200000_35_I1.l1);
                Function1 function1 = (Function1) awS116S1200000_35_I1.l2;
                if (!c298101I4u2.LLJJIJIIJIL) {
                    ((ArrayList) c298101I4u2.LLJJIJI).add(function1);
                }
                viewGroup.addView(c298101I4u2, new FrameLayout.LayoutParams(-1, -1));
                c298101I4u2.bringToFront();
            } else if (c298101I4u.getConsentType() == ((EnumC298121I4w) awS116S1200000_35_I1.l1)) {
                Function1 function12 = (Function1) awS116S1200000_35_I1.l2;
                if (!c298101I4u.LLJJIJIIJIL) {
                    ((ArrayList) c298101I4u.LLJJIJI).add(function12);
                }
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("consent deny: other prompt showing=");
                sbLIZ2.append(c298101I4u.getConsentType());
                sbLIZ2.append(" type=");
                sbLIZ2.append((EnumC298121I4w) awS116S1200000_35_I1.l1);
                0ZxM.LIZ("PlayableConsentCoordinator", C753602y4.LIZIZ(sbLIZ2));
                ((Function1) awS116S1200000_35_I1.l2).invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        String musicId;
        0nzP r0;
        C282151HcH c282151HcH = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (((Boolean) c282151HcH.LJJIIZI.LIZIZ.invoke()).booleanValue()) {
            MusicModel musicModel = (MusicModel) awS116S1200000_35_I1.l2;
            boolean z = false;
            if (musicModel == null || !Intrinsics.LJI(C280821Ha8.LIZ, musicModel.getMusicId())) {
                ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LIZLLL();
                C281831Hbl c281831HblLJFF = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJFF();
                if (c281831HblLJFF != null) {
                    MusicModel musicModel2 = (MusicModel) awS116S1200000_35_I1.l2;
                    c281831HblLJFF.LLJLIL(musicModel2 != null ? musicModel2.getMusicId() : null);
                }
            } else {
                VideoPlayerComponent videoPlayerComponent = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLJL;
                if (videoPlayerComponent != null && videoPlayerComponent.LJ((MusicModel) awS116S1200000_35_I1.l2)) {
                    VideoPlayerComponent videoPlayerComponent2 = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLJL;
                    if (videoPlayerComponent2 != null) {
                        MusicModel musicModel3 = (MusicModel) awS116S1200000_35_I1.l2;
                        String str = awS116S1200000_35_I1.s0;
                        if (musicModel3 == null || str == null || str.length() == 0) {
                            videoPlayerComponent2.LLJJL = null;
                        } else {
                            videoPlayerComponent2.LLJJL = new Pair<>(musicModel3, str);
                        }
                    }
                    ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLLLJI.LJIIJ(Boolean.TRUE);
                    C281831Hbl c281831HblLJFF2 = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJFF();
                    if (c281831HblLJFF2 != null) {
                        c281831HblLJFF2.LLLF(-1);
                    }
                } else {
                    MusicModel musicModel4 = (MusicModel) awS116S1200000_35_I1.l2;
                    boolean z2 = (musicModel4 != null ? musicModel4.getMusicItemType() : null) == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC;
                    VerticalMusicViewV2 verticalMusicViewV2 = (VerticalMusicViewV2) awS116S1200000_35_I1.l1;
                    0xmo r02 = verticalMusicViewV2.LLLJL;
                    0xmo r6 = 0xmo.TAB_AI;
                    boolean zLJJIJIIJI = r02 == r6 ? verticalMusicViewV2.LJJIJIIJI((MusicModel) awS116S1200000_35_I1.l2) : false;
                    C281831Hbl c281831HblLJFF3 = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJFF();
                    VerticalMusicViewV2 verticalMusicViewV22 = (VerticalMusicViewV2) awS116S1200000_35_I1.l1;
                    C282151HcH c282151HcH2 = verticalMusicViewV22.LLJJJJ;
                    if (c282151HcH2 == null) {
                        c282151HcH2 = null;
                    }
                    c282151HcH2.LJIILIIL.LLLLIILL(verticalMusicViewV22.LLLIIIL, verticalMusicViewV22.LLLIIL, verticalMusicViewV22.LLLIILIL, verticalMusicViewV22.LLLIL);
                    ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLLIIL = System.currentTimeMillis();
                    VerticalMusicViewV2 verticalMusicViewV23 = (VerticalMusicViewV2) awS116S1200000_35_I1.l1;
                    verticalMusicViewV23.LLLIIIL = (MusicModel) awS116S1200000_35_I1.l2;
                    verticalMusicViewV23.LLLIILIL = zLJJIJIIJI;
                    verticalMusicViewV23.LLLIL = C280821Ha8.LIZIZ + 1;
                    C282151HcH c282151HcH3 = verticalMusicViewV23.LLJJJJ;
                    if (c282151HcH3 == null) {
                        c282151HcH3 = null;
                    }
                    InterfaceC281591HbN interfaceC281591HbN = c282151HcH3.LJIIL;
                    String str2 = awS116S1200000_35_I1.s0;
                    AVMusic aVMusicApply = new C295541Hxs().apply((MusicModel) awS116S1200000_35_I1.l2);
                    Long.valueOf(((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLLLLJLJLL);
                    0xmo r03 = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLLJL;
                    boolean z3 = r03 == r6;
                    String stringValue = r03.getStringValue();
                    MusicModel musicModel5 = (MusicModel) awS116S1200000_35_I1.l2;
                    String strTI = (musicModel5 == null || (musicId = musicModel5.getMusicId()) == null || (r0 = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJJJJ()) == null) ? null : r0.TI(musicId);
                    ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJJJJLL();
                    if (((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLJJJ.j6() && !((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLJJJ.Yi()) {
                        z = true;
                    }
                    interfaceC281591HbN.LJIIIZ(str2, aVMusicApply, z3, z2, false, zLJJIJIIJI, stringValue, strTI, z, null, false, new AwS407S0200000_35_I1((VerticalMusicViewV2) awS116S1200000_35_I1.l1, (MusicModel) awS116S1200000_35_I1.l2, 48));
                    ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJJIJIL();
                    05xg.LJIILL(0Noh.LIZIZ, "VerticalMusicView", "onMusicDownloadSuccess: onMusicChoose real success");
                    if (c281831HblLJFF3 != null) {
                        c281831HblLJFF3.LLLF(-1);
                    }
                    VerticalMusicViewV2 verticalMusicViewV24 = (VerticalMusicViewV2) awS116S1200000_35_I1.l1;
                    C282151HcH c282151HcH4 = verticalMusicViewV24.LLJJJJ;
                    (c282151HcH4 != null ? c282151HcH4 : null).LJIIL.LJIJI((MusicModel) awS116S1200000_35_I1.l2, zLJJIJIIJI, verticalMusicViewV24.LLLJL.getStringValue(), ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LLLLLJLJLL);
                }
            }
        } else {
            C281831Hbl c281831HblLJFF4 = ((VerticalMusicViewV2) awS116S1200000_35_I1.l1).LJFF();
            if (c281831HblLJFF4 != null) {
                MusicModel musicModel6 = (MusicModel) awS116S1200000_35_I1.l2;
                c281831HblLJFF4.LLJLIL(musicModel6 != null ? musicModel6.getMusicId() : null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        ((C1I4K) awS116S1200000_35_I1.l1).LIZLLL.onSuccess((XBaseResultModel) awS116S1200000_35_I1.l2, awS116S1200000_35_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        C309591IfR c309591IfR = (C309591IfR) awS116S1200000_35_I1.l1;
        if (c309591IfR.LIZJ && !c309591IfR.LIZLLL) {
            Aweme aweme = c309591IfR.LJ;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, awS116S1200000_35_I1.s0)) {
                ((C309591IfR) awS116S1200000_35_I1.l1).LIZ.LLFFF((Aweme) awS116S1200000_35_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        if (localTestApi != null) {
            localTestApi.copyContent(awS116S1200000_35_I1.s0, ((C281951Hbx) awS116S1200000_35_I1.l1).itemView.getContext());
        }
        ((Function0) awS116S1200000_35_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        if (localTestApi != null) {
            localTestApi.copyContent(awS116S1200000_35_I1.s0, ((0Na5) awS116S1200000_35_I1.l1).itemView.getContext());
        }
        ((Function0) awS116S1200000_35_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        0uIv.LIZ((Integer) awS116S1200000_35_I1.l1, "group_onboarding_card", "share_to_comment", awS116S1200000_35_I1.s0);
        C322511J0r c322511J0r = C322511J0r.LIZ;
        Context context = (Context) awS116S1200000_35_I1.l2;
        String str = awS116S1200000_35_I1.s0;
        c322511J0r.getClass();
        C322511J0r.LIZLLL(context, str, "group_onboarding_card");
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS116S1200000_35_I1 awS116S1200000_35_I1) {
        0uIv.LIZ((Integer) awS116S1200000_35_I1.l1, "group_onboarding_card", "share_to_post", awS116S1200000_35_I1.s0);
        C322511J0r c322511J0r = C322511J0r.LIZ;
        Context context = (Context) awS116S1200000_35_I1.l2;
        String str = awS116S1200000_35_I1.s0;
        c322511J0r.getClass();
        DMCameraFeature dMCameraFeature = (DMCameraFeature) PluggableExtentionKt.pluggableSpiForReal(DMCameraFeature.class);
        if (dMCameraFeature != null) {
            dMCameraFeature.LJIIIZ(context, str, "group_onboarding_card");
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
