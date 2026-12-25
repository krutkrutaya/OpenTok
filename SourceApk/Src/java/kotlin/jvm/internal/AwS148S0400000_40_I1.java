package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.033M;
import X.036L;
import X.03KJ;
import X.047M;
import X.04Ae;
import X.04Lo;
import X.05Kr;
import X.05XK;
import X.061P;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06fV;
import X.0971;
import X.0NFc;
import X.0Ni9;
import X.0T44;
import X.0fTB;
import X.0nyC;
import X.0pCC;
import X.12UJ;
import X.19No;
import X.19Zh;
import X.C0KX8;
import X.C121060gQt;
import X.C1O7I;
import X.C1OKU;
import X.C1RdE;
import X.C1RdR;
import X.C1RdW;
import X.C1RfA;
import X.C1RxI;
import X.C1SJ1;
import X.C1SKK;
import X.C310631Rdl;
import X.C310721Rdu;
import X.C310761Rdy;
import X.C327951SdN;
import X.C328291Sdv;
import X.C331181Sia;
import Y.ARunnableS27S0300000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bx7.hd;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.ogc.podcast.IPodcastService;
import com.ss.android.ugc.aweme.ogc.podcast.PodcastServicesImpl;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitCreationService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.MentionListCellStyle;
import com.ss.android.ugc.aweme.services.audio.ISamiDebugToolService;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS148S0400000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0400000_40_I1(02LM r3, 0T44 r4, IDanmakuData iDanmakuData, C1SKK c1skk, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = iDanmakuData;
        this.l3 = c1skk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0400000_40_I1(02LM r3, Fragment fragment, VideoPublishEditModel videoPublishEditModel, AwS530S0100000_40_I1 awS530S0100000_40_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = r3;
        this.l2 = fragment;
        this.l3 = awS530S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS148S0400000_40_I1(03KJ r3, 03KJ<View> r4, C328291Sdv c328291Sdv, Context context, ViewGroup viewGroup) {
        super(0);
        this.$t = viewGroup;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c328291Sdv;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0400000_40_I1(05Kr r3, 05Kr r4, AwS530S0100000_40_I1 awS530S0100000_40_I1, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = awS530S0100000_40_I1;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0400000_40_I1(05Kr r3, ViewGroup viewGroup, 033M r5, C331181Sia c331181Sia, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = viewGroup;
        this.l2 = r5;
        this.l3 = c331181Sia;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS148S0400000_40_I1(X.C1RdE r3, com.ss.android.ugc.aweme.base.model.UrlModel r4, com.ss.android.ugc.aweme.creative.model.AnchorTransData r5, java.util.List r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r6
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS148S0400000_40_I1.<init>(X.1RdE, com.ss.android.ugc.aweme.base.model.UrlModel, com.ss.android.ugc.aweme.creative.model.AnchorTransData, java.util.List, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0400000_40_I1(C327951SdN c327951SdN, 02LM r4, ViewGroup viewGroup, 0pCC r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c327951SdN;
        this.l1 = r4;
        this.l2 = viewGroup;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS148S0400000_40_I1(Context context, Context context2, C1SJ1 c1sj1, 03KJ<TuxSheet> r6, 063X r7) {
        super(0);
        this.$t = r7;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = c1sj1;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS148S0400000_40_I1(View view, View view2, C1RdE c1RdE, AnchorPublishStruct anchorPublishStruct, List<AnchorPublishStruct> list) {
        super(0);
        this.$t = list;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = c1RdE;
        this.l3 = anchorPublishStruct;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS148S0400000_40_I1(bx7.hd r3, com.ss.android.ugc.aweme.base.model.UrlModel r4, com.ss.android.ugc.aweme.creative.model.AnchorTransData r5, java.util.List r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 3 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r6
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS148S0400000_40_I1.<init>(bx7.hd, com.ss.android.ugc.aweme.base.model.UrlModel, com.ss.android.ugc.aweme.creative.model.AnchorTransData, java.util.List, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS148S0400000_40_I1(AnchorPublishStruct anchorPublishStruct, AnchorPublishStruct anchorPublishStruct2, hd hdVar, View view, List<AnchorPublishStruct> list) {
        super(0);
        this.$t = list;
        this.l0 = anchorPublishStruct;
        this.l1 = anchorPublishStruct2;
        this.l2 = hdVar;
        this.l3 = view;
    }

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_MultiAnchorPublishEditPostExtension$onAddClick$2$1$1_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable$0(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_MultiAnchorPublishExtension$onAddClick$5$1$1_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable$1(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        String strLIZ;
        C310721Rdu c310721RduLIZIZ;
        MobParam mobParam;
        MobParam mobParam2;
        if (INVOKESTATIC_com_ss_android_ugc_aweme_MultiAnchorPublishEditPostExtension$onAddClick$2$1$1_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable$0(((View) awS148S0400000_40_I1.l0).getContext())) {
            036L r3 = ((C1RdE) awS148S0400000_40_I1.l1).LLJJJJ;
            if (r3 == null || !r3.LJJZZI()) {
                063X r4 = new 063X();
                ExtensionMisc extensionMisc = ((C1RdE) awS148S0400000_40_I1.l1).LLJJIJIIJIL;
                String str = null;
                String str2 = (extensionMisc == null || (mobParam2 = extensionMisc.mobParam) == null) ? null : mobParam2.enterFrom;
                063z r32 = 063x.LIZ;
                r4.LJI("enter_from", str2, r32);
                r4.LIZJ(((AnchorPublishStruct) awS148S0400000_40_I1.l2).type, "business_type");
                r4.LIZJ(((AnchorPublishStruct) awS148S0400000_40_I1.l2).isNew ? 1 : 0, "new_tag");
                if (((AnchorPublishStruct) awS148S0400000_40_I1.l2).type == 0971.THIRD_PART_GENERAL.getTYPE()) {
                    AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) awS148S0400000_40_I1.l2;
                    strLIZ = anchorPublishStruct.subtype;
                    if (strLIZ == null) {
                        strLIZ = 19Zh.LIZ(anchorPublishStruct.type);
                    }
                } else {
                    strLIZ = 19Zh.LIZ(((AnchorPublishStruct) awS148S0400000_40_I1.l2).type);
                }
                r4.LJI("anchor_type", strLIZ, r32);
                String str3 = ((AnchorPublishStruct) awS148S0400000_40_I1.l2).subtype;
                if (str3 == null) {
                    str3 = "";
                }
                r4.LJI("sub_type", str3, r32);
                r4.LJI("anchor_name", C1RdR.LIZIZ(((AnchorPublishStruct) awS148S0400000_40_I1.l2).type) ? "Lemon8 | app" : ((AnchorPublishStruct) awS148S0400000_40_I1.l2).title, r32);
                ExtensionMisc extensionMisc2 = ((C1RdE) awS148S0400000_40_I1.l1).LLJJIJIIJIL;
                if (extensionMisc2 != null && (mobParam = extensionMisc2.mobParam) != null) {
                    str = mobParam.shootWay;
                }
                r4.LJI("shoot_way", str, r32);
                r4.LIZJ(1, "is_editing_post");
                047M.LJIIZILJ("add_label", r4.LIZ);
                int i = ((AnchorPublishStruct) awS148S0400000_40_I1.l2).type;
                0971 r33 = 0971.NEWS;
                if (i == r33.getTYPE()) {
                    C1RdE c1RdE = (C1RdE) awS148S0400000_40_I1.l1;
                    List list = (List) awS148S0400000_40_I1.l3;
                    Integer numValueOf = Integer.valueOf(r33.getTYPE());
                    c1RdE.getClass();
                    if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            int i2 = ((AnchorPublishStruct) it.next()).type;
                            if (numValueOf != null && i2 == numValueOf.intValue()) {
                                View view = (View) awS148S0400000_40_I1.l0;
                                C1RdE c1RdE2 = (C1RdE) awS148S0400000_40_I1.l1;
                                AnchorPublishStruct anchorPublishStruct2 = (AnchorPublishStruct) awS148S0400000_40_I1.l2;
                                C1O7I c1o7iLIZ = C310631Rdl.LIZ();
                                if (c1o7iLIZ != null && (c310721RduLIZIZ = ((C1OKU) c1o7iLIZ).LIZIZ()) != null) {
                                    c310721RduLIZIZ.LJFF(view.getContext(), new AwS412S0200000_40_I1(c1RdE2, anchorPublishStruct2, 2));
                                }
                            }
                        }
                    }
                    036L r0 = ((C1RdE) awS148S0400000_40_I1.l1).LLJJJJ;
                    if (r0 != null) {
                        r0.dismiss();
                        061P.LJ(r0);
                    }
                }
            } else {
                IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
                if (iAVPublishPageUIRefactorService != null ? iAVPublishPageUIRefactorService.enableToastCenter() : false) {
                    12UJ r02 = new 12UJ(r3);
                    r02.LJIIIIZZ(2131827310);
                    r02.LIZ(true);
                    r02.LJIIJ();
                } else {
                    05XK r03 = new 05XK(r3);
                    r03.LJIIJJI(2131827310);
                    r03.LIZ(true);
                    r03.LJIILIIL();
                }
            }
        } else {
            05XK r1 = new 05XK((View) awS148S0400000_40_I1.l0);
            r1.LJIIJJI(2131830960);
            r1.LJIILIIL();
            036L r04 = ((C1RdE) awS148S0400000_40_I1.l1).LLJJJJ;
            if (r04 != null) {
                r04.dismiss();
                061P.LJ(r04);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        View view;
        Context context;
        C310721Rdu c310721RduLIZIZ;
        if (((AnchorTransData) awS148S0400000_40_I1.l0).businessType == 0971.NEWS.getTYPE() && (view = ((C1RdE) awS148S0400000_40_I1.l1).LLJJIJIL) != null && (context = view.getContext()) != null) {
            C1RdE c1RdE = (C1RdE) awS148S0400000_40_I1.l1;
            UrlModel urlModel = (UrlModel) awS148S0400000_40_I1.l2;
            List list = (List) awS148S0400000_40_I1.l3;
            AnchorTransData anchorTransData = (AnchorTransData) awS148S0400000_40_I1.l0;
            C1O7I c1o7iLIZ = C310631Rdl.LIZ();
            if (c1o7iLIZ != null && (c310721RduLIZIZ = ((C1OKU) c1o7iLIZ).LIZIZ()) != null) {
                c310721RduLIZIZ.LJFF(context, new AwS148S0400000_40_I1(c1RdE, urlModel, anchorTransData, list, 2));
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$10(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        ((05Kr) awS148S0400000_40_I1.l0).element = true;
        ((05Kr) awS148S0400000_40_I1.l1).element = true;
        C1RxI.LJI("click_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, "inform_popup", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "manage", null, null, null, null, null, null, null, "popup", null, -32772, 6283263);
        ((Function0) awS148S0400000_40_I1.l2).invoke();
        ((Function0) awS148S0400000_40_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        06fV.LIZ((02LM) awS148S0400000_40_I1.l0, (LifecycleOwner) null).LJIIJJI("show_danmaku_rethink", false, (0Ni9) null);
        ((0T44) awS148S0400000_40_I1.l1).LIZLLL((IDanmakuData) awS148S0400000_40_I1.l2);
        ((C1SKK) awS148S0400000_40_I1.l3).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        Activity activityLIZ = 04Ae.LIZ((Context) awS148S0400000_40_I1.l0);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131830114);
            r1.LJIILIIL();
        }
        C1SJ1 c1sj1 = (C1SJ1) awS148S0400000_40_I1.l1;
        if (c1sj1 != null) {
            c1sj1.LIZLLL(4);
        }
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) awS148S0400000_40_I1.l2).element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        047M.LJIIZILJ("comment_rethink_mistake_ck", ((063X) awS148S0400000_40_I1.l3).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        Object next;
        C1RdW c1RdW;
        String str = "";
        C1RfA c1RfA = C1RfA.EDIT;
        ExtensionMisc extensionMisc = ((C1RdE) awS148S0400000_40_I1.l0).LLJJIJIIJIL;
        Boolean boolValueOf = Boolean.valueOf((extensionMisc == null || (c1RdW = extensionMisc.publishExtensionDataContainer) == null || !c1RdW.LJIJ()) ? false : true);
        UrlModel urlModel = (UrlModel) awS148S0400000_40_I1.l1;
        List list = (List) awS148S0400000_40_I1.l2;
        String str2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorPublishStruct) next).type == 0971.NEWS.getTYPE()) {
                    break;
                }
            }
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
            if (anchorPublishStruct != null) {
                str2 = anchorPublishStruct.content;
            }
        }
        AnchorTransData anchorTransData = (AnchorTransData) awS148S0400000_40_I1.l3;
        String str3 = anchorTransData.title;
        String str4 = anchorTransData.url;
        C1RdE c1RdE = (C1RdE) awS148S0400000_40_I1.l0;
        String str5 = anchorTransData.anchorContent;
        c1RdE.getClass();
        try {
            new p();
            if (str5 == null) {
                str5 = "";
            }
            q qVarLJJIJIIJIL = p.LIZIZ(str5).LJIILL().LJJIJIIJIL("is_user_custom_title");
            if (qVarLJJIJIIJIL != null) {
                String strLJIJJ = qVarLJJIJIIJIL.LJIJJ();
                if (strLJIJJ != null) {
                    str = strLJIJJ;
                }
            }
        } catch (Exception unused) {
        }
        return new C310761Rdy(c1RfA, boolValueOf, urlModel, str2, null, str3, str4, Boolean.valueOf(Intrinsics.LJI(str, "true")), Boolean.TRUE, 16);
    }

    public static final Object invoke$3(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        boolean zLJJIJIIJI;
        IAIPortraitCreationService iAIPortraitCreationServiceLJI;
        PodcastServicesImpl podcastServicesImplLIZ;
        C310721Rdu c310721RduLIZIZ;
        if (((AnchorTransData) awS148S0400000_40_I1.l0).businessType == 0971.NEWS.getTYPE()) {
            C1O7I c1o7iLIZ = C310631Rdl.LIZ();
            if (c1o7iLIZ != null && (c310721RduLIZIZ = ((C1OKU) c1o7iLIZ).LIZIZ()) != null) {
                View view = ((hd) awS148S0400000_40_I1.l1).LLJJJ;
                c310721RduLIZIZ.LJFF((view != null ? view : null).getContext(), new AwS148S0400000_40_I1((hd) awS148S0400000_40_I1.l1, (UrlModel) awS148S0400000_40_I1.l2, (AnchorTransData) awS148S0400000_40_I1.l0, (List) awS148S0400000_40_I1.l3, 5));
            }
        } else if (((AnchorTransData) awS148S0400000_40_I1.l0).businessType == 0971.PODCAST.getTYPE()) {
            IPodcastService iPodcastService = (IPodcastService) PluggableExtentionKt.pluggableSpi$default(IPodcastService.class, false, false, false, 14, (Object) null);
            if (iPodcastService != null && (podcastServicesImplLIZ = iPodcastService.LIZ()) != null && podcastServicesImplLIZ.LIZLLL() != null) {
                View view2 = ((hd) awS148S0400000_40_I1.l1).LLJJJ;
                C121060gQt.LIZIZ((view2 != null ? view2 : null).getContext(), new AwS412S0200000_40_I1((AnchorTransData) awS148S0400000_40_I1.l0, (AnchorTransData) awS148S0400000_40_I1.l3, (List<AnchorPublishStruct>) 4));
            }
        } else {
            if (((AnchorTransData) awS148S0400000_40_I1.l0).businessType != 0971.AI_PORTRAIT_ANCHOR_TYPE.getTYPE()) {
                hd hdVar = (hd) awS148S0400000_40_I1.l1;
                AnchorTransData anchorTransData = (AnchorTransData) awS148S0400000_40_I1.l0;
                hdVar.getClass();
                zLJJIJIIJI = hd.LJJIJIIJI(anchorTransData);
                return Boolean.valueOf(zLJJIJIIJI);
            }
            Fragment fragment = ((hd) awS148S0400000_40_I1.l1).LLJJIJIIJIL;
            if (fragment == null) {
                fragment = null;
            }
            02LM activity = fragment.getActivity();
            if ((activity instanceof 02LM) && activity != null) {
                IAIPortraitFeatureService.LIZ.getClass();
                IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = C0KX8.LIZ();
                if (iAIPortraitFeatureServiceLIZ != null && (iAIPortraitCreationServiceLJI = iAIPortraitFeatureServiceLIZ.LJI()) != null) {
                    iAIPortraitCreationServiceLJI.LIZJ(activity);
                }
            }
        }
        zLJJIJIIJI = true;
        return Boolean.valueOf(zLJJIJIIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0afb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0291  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$4(kotlin.jvm.internal.AwS148S0400000_40_I1 r31) throws org.json.JSONException, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 5260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS148S0400000_40_I1.invoke$4(kotlin.jvm.internal.AwS148S0400000_40_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        Object next;
        String str = "";
        C1RfA c1RfA = C1RfA.EDIT;
        C1RdW c1RdW = ((hd) awS148S0400000_40_I1.l0).LJIJJ().publishExtensionDataContainer;
        Boolean boolValueOf = Boolean.valueOf(c1RdW != null && c1RdW.LJIJ());
        UrlModel urlModel = (UrlModel) awS148S0400000_40_I1.l1;
        List list = (List) awS148S0400000_40_I1.l2;
        String str2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorPublishStruct) next).type == 0971.NEWS.getTYPE()) {
                    break;
                }
            }
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
            if (anchorPublishStruct != null) {
                str2 = anchorPublishStruct.content;
            }
        }
        AnchorTransData anchorTransData = (AnchorTransData) awS148S0400000_40_I1.l3;
        String str3 = anchorTransData.title;
        String str4 = anchorTransData.url;
        hd hdVar = (hd) awS148S0400000_40_I1.l0;
        String str5 = anchorTransData.anchorContent;
        hdVar.getClass();
        try {
            new p();
            if (str5 == null) {
                str5 = "";
            }
            q qVarLJJIJIIJIL = p.LIZIZ(str5).LJIILL().LJJIJIIJIL("is_user_custom_title");
            if (qVarLJJIJIIJIL != null) {
                String strLJIJJ = qVarLJJIJIIJIL.LJIJJ();
                if (strLJIJJ != null) {
                    str = strLJIJJ;
                }
            }
        } catch (Exception unused) {
        }
        return new C310761Rdy(c1RfA, boolValueOf, urlModel, str2, null, str3, str4, Boolean.valueOf(Intrinsics.LJI(str, "true")), null, 272);
    }

    public static final Object invoke$6(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        ((03KJ) awS148S0400000_40_I1.l0).element = ((C328291Sdv) awS148S0400000_40_I1.l1).LIZLLL.onCreateOptionView((Context) awS148S0400000_40_I1.l2, (ViewGroup) awS148S0400000_40_I1.l3, (View) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS148S0400000_40_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            r4 = 2
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.creative.model.PrivacySettingModel r0 = r0.privacySettingModel
            if (r0 == 0) goto L69
            int r3 = r0.getContentReusePermission()
            r0 = 1
            if (r3 != r0) goto L6a
        L16:
            java.lang.String r2 = "edit_process"
            java.lang.String r1 = "post_content_reuse_permission_item"
            r0 = 0
            com.ss.android.ugc.aweme.shortvideo.privacy.p.LJIILJJIL(r3, r4, r2, r1, r0)
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "video_post_page"
            r2.LJ(r1, r0)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            if (r0 == 0) goto L66
            java.lang.String r1 = r0.getCreationId()
        L34:
            java.lang.String r0 = "creation_id"
            r2.LJ(r0, r1)
            java.lang.String r1 = "value"
            java.lang.String r0 = "disabled"
            r2.LJ(r1, r0)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            if (r0 == 0) goto L49
            X.0tgX.LIZ(r0, r2)
        L49:
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "toggle_post_reuse_content_settings"
            X.047M.LJIIZILJ(r0, r1)
            java.lang.Object r3 = r5.l1
            android.app.Activity r3 = (android.app.Activity) r3
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r2
            java.lang.Object r1 = r5.l2
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            java.lang.Object r0 = r5.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            com.ss.android.ugc.aweme.shortvideo.privacy.p.LIZLLL(r3, r1, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            java.lang.String r1 = "model is null"
            goto L34
        L69:
            r3 = 2
        L6a:
            r4 = 1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS148S0400000_40_I1.invoke$7(kotlin.jvm.internal.AwS148S0400000_40_I1):java.lang.Object");
    }

    public static final Object invoke$8(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        final C327951SdN c327951SdN = (C327951SdN) awS148S0400000_40_I1.l0;
        0fTB r3 = 0fTB.LIZIZ;
        final Function1 function1 = (Function1) awS148S0400000_40_I1.l3;
        0NFc r4 = new 0NFc() { // from class: X.1SdP
            public final void B9() {
            }

            public final void Gq(String str, String str2, 0eDV r32) {
            }

            public final int Kc() {
                return c327951SdN.getEditModel().creativeModel.storyModel.getPrivateAccountAllowReshareStoryType();
            }

            public final void LLJJ() {
                InterfaceC328031SdV interfaceC328031SdV = c327951SdN.LLJJIJI;
                if (interfaceC328031SdV != null) {
                    interfaceC328031SdV.LLJJ();
                }
            }

            public final void Ul(int i) {
            }

            public final void Vp(User user, boolean z, String str, String str2, int i) {
                function1.invoke(user);
            }

            public final void f4(int i) {
                c327951SdN.getEditModel().creativeModel.storyModel.setPrivateAccountAllowReshareStoryType(i);
            }

            public final String getCreationId() {
                return c327951SdN.getEditModel().getCreationId();
            }

            public final void jo(String str, 0eDV r2) {
            }

            public final void lc(User user) {
            }

            public final void q0(String str, boolean z) {
            }
        };
        02LM r5 = (02LM) awS148S0400000_40_I1.l1;
        int id = ((ViewGroup) awS148S0400000_40_I1.l2).getId();
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        String appId = ((ISamiDebugToolService) ServiceManager.get().getService(ISamiDebugToolService.class)).getAppId();
        String str = ((BaseShortVideoContext) ((C327951SdN) awS148S0400000_40_I1.l0).getEditModel()).mShootWay;
        String strLJIILJJIL = 19No.LJIILJJIL(((C327951SdN) awS148S0400000_40_I1.l0).getEditModel());
        String strLJIILLIIL = 19No.LJIILLIIL(((C327951SdN) awS148S0400000_40_I1.l0).getEditModel());
        0nyC r0 = ((C327951SdN) awS148S0400000_40_I1.l0).s3();
        c327951SdN.LLJJIJI = r3.LJIIIIZZ(r4, r5, id, currentUserID, appId, str, strLJIILJJIL, strLJIILLIIL, r0 != null && r0.LIZ, (Boolean) null, (MentionListCellStyle) null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS148S0400000_40_I1 awS148S0400000_40_I1) {
        05Kr r1 = (05Kr) awS148S0400000_40_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ViewGroup viewGroup = (ViewGroup) awS148S0400000_40_I1.l1;
            HandlerHook.viewPost(viewGroup, new ARunnableS27S0300000_22_I1((033M) awS148S0400000_40_I1.l2, (C331181Sia) awS148S0400000_40_I1.l3, viewGroup, 9));
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
