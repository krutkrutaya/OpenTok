package com.ss.android.ugc.aweme.tools.draft.draftbox;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.03KJ;
import X.03LW;
import X.03Lc;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.042Q;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04Lo;
import X.04TG;
import X.059S;
import X.05Bb;
import X.05XK;
import X.05hh;
import X.05vr;
import X.05w0;
import X.05xg;
import X.06mP;
import X.07EY;
import X.09Oe;
import X.09dY;
import X.09uT;
import X.0AG4;
import X.0FqX;
import X.0GBT;
import X.0LQE;
import X.0LWk;
import X.0LWn;
import X.0LWu;
import X.0MFe;
import X.0N9M;
import X.0aWQ;
import X.0b0w;
import X.0bBe;
import X.0baA;
import X.0cz3;
import X.0dL1;
import X.0dba;
import X.0gcD;
import X.0oRF;
import X.0opM;
import X.0qs1;
import X.0t9b;
import X.0t9d;
import X.0tpA;
import X.0xDq;
import X.0xTK;
import X.0xjF;
import X.0yBG;
import X.0yBH;
import X.0yBV;
import X.0yBr;
import X.0yBs;
import X.0yBt;
import X.0yBu;
import X.12Vv;
import X.19Pu;
import X.19RI;
import X.1ZNf;
import X.1ZNg;
import X.AbstractC241931Ftb;
import X.AbstractC242261Fu8;
import X.ActivityC689902nn;
import X.C02AA;
import X.C02LM;
import X.C128000fM;
import X.C1EfQ;
import X.C237761Fms;
import X.C240001FqU;
import X.C240101Fqe;
import X.C240111Fqf;
import X.C240141Fqi;
import X.C241111FsH;
import X.C241171FsN;
import X.C241191FsP;
import X.C241211FsR;
import X.C241231FsT;
import X.C241331Fsd;
import X.C241361Fsg;
import X.C241401Fsk;
import X.C241491Fst;
import X.C241541Fsy;
import X.C241561Ft0;
import X.C241611Ft5;
import X.C241711FtF;
import X.C241901FtY;
import X.C241961Fte;
import X.C241991Fth;
import X.C242001Fti;
import X.C242041Ftm;
import X.C242071Ftp;
import X.C242081Ftq;
import X.C242221Fu4;
import X.C242241Fu6;
import X.C242271Fu9;
import X.C242281FuA;
import X.C242321FuE;
import X.C242351FuH;
import X.C242361FuI;
import X.C242381FuK;
import X.C242451FuR;
import X.C242461FuS;
import X.C242471FuT;
import X.C242501FuW;
import X.C242511FuX;
import X.C242521FuY;
import X.C242571Fud;
import X.C242581Fue;
import X.C242591Fuf;
import X.C242621Fui;
import X.C242701Fuq;
import X.C242821Fv2;
import X.C242941FvE;
import X.C243081FvS;
import X.C243231Fvh;
import X.C243741FwW;
import X.C243961Fws;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC166730RqB;
import X.InterfaceC239791Fq9;
import X.InterfaceC240251Fqt;
import X.InterfaceC241661FtA;
import X.InterfaceC242541Fua;
import X.InterfaceC242551Fub;
import X.InterfaceC242631Fuj;
import X.InterfaceC242671Fun;
import X.InterfaceC242681Fuo;
import X.InterfaceC242921FvC;
import Y.ACListenerS287S0200000_34_I1;
import Y.AObjectS219S0100000_34_I1;
import Y.AObserverS200S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.icu.text.SimpleDateFormat;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import apq.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.appcompat.AmeBaseLegacyFragment;
import com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DraftBoxModel;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.edit.NLEEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.PublishConfig;
import com.ss.android.ugc.aweme.draft.model.AVDraftAwemeCompat;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.RFCDraftModel;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker;
import com.ss.android.ugc.aweme.service.IDraftBoxDebugService;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONArray;
import org.json.JSONObject;
import rvo.Aj0S645S0100000_34_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftBoxFragment extends AmeBaseLegacyFragment implements InterfaceC166730RqB, InterfaceC242921FvC, InterfaceC240251Fqt, InterfaceC239791Fq9, InterfaceC242631Fuj, InterfaceC242671Fun, InterfaceC242681Fuo {
    public static boolean LLLZIIL = false;
    public static boolean LLLZIL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiMgZiHELIOSE+KCknZiE+KCknKio0ZwshKSM4CyArDjctLiI2JjE=";
    public View LL;
    public boolean LLJJIJI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIIIL;
    public long LLLIIIL;
    public long LLLIIL;
    public RFCDraftModel LLLIILIL;
    public int LLLIL;
    public long LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public long LLLLIIIILLL;
    public final 03SV LLLLIILL;
    public C242701Fuq LLLLIILLL;
    public C242381FuK LLLLIL;
    public C242451FuR LLLLILI;
    public C241711FtF LLLLJ;
    public C242471FuT LLLLJI;
    public C242321FuE LLLLL;
    public IDraftBoxDebugService LLLLLIL;
    public final 02zH LLLLLILLIL;
    public Integer LLLLLJIL;
    public boolean LLLLLJLJLL;
    public AbstractC242261Fu8 LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public volatile long LLLLLLLZIL;
    public final C242001Fti LLLLLLZ;
    public final 03Lc LLLLLLZZ;
    public final 03SV LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;
    public int LLLLZ;
    public boolean LLLLZI;
    public 09dY LLLLZIL;
    public boolean LLLLZLL;
    public long LLLLZLLIL;
    public String LLLLZLLLI;
    public long LLLZ;
    public C241561Ft0 LLLZI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1002));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1015));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1004));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1011));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1012));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1017));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1016));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1014));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1006));
    public final 02zH LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1010));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1020));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(442));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1005));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1009));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1008));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1018));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(439));
    public final 02zH LLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1019));
    public final Map<String, 03LW> LLLF = new LinkedHashMap();
    public final Map<String, 03LW> LLLFF = new LinkedHashMap();
    public final String LLLFFI = "draft_page";
    public boolean LLLIIII = true;
    public String LLLIZZ = "";
    public String LLLJ = "";
    public String LLLJIL = "";
    public String LLLJL = "";
    public String LLLL = "";
    public String LLLLII = "";
    public String LLLLIIL = "";

    /* JADX WARN: Type inference failed for: r0v64, types: [X.1Fti] */
    public DraftBoxFragment() {
        03MN r0 = 03M1.LIZ;
        this.LLLLIILL = 03SW.LIZ(03Nw.LIZ);
        this.LLLLLILLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(443));
        this.LLLLLL = C242281FuA.LIZ;
        this.LLLLLLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(441));
        this.LLLLLLJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(444));
        this.LLLLLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(446));
        this.LLLLLLLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(445));
        this.LLLLLLLLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(440));
        this.LLLLLLZ = new DraftListenerAdapter() { // from class: X.1Fti
            public final void onDeleted(AwemeDraft awemeDraft) {
                super.onDeleted(awemeDraft);
            }

            public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                super.onUpdated(updateParams);
                if (19SX.LIZ(updateParams)) {
                    return;
                }
                0GBT r2 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("DraftListenerAdapter onUpdated ");
                sbLIZ.append(updateParams.draft.LIZ());
                05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
                0opM.LIZ(this.LIZ.gZ().LLJJL, updateParams.draft);
            }
        };
        03Lc r1 = 03ze.LIZ();
        this.LLLLLLZZ = r1;
        this.LLLLLZ = 03SW.LIZ(03M1.LIZJ.plus(r1));
        this.LLLLLZIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1003));
        this.LLLLLZL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1013));
        this.LLLLZLLIL = System.currentTimeMillis();
        this.LLLLZLLLI = "";
    }

    public static String QY(long j) {
        return C128000fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1.073741824E9d)}, 1));
    }

    public static int tZ(List list, long j, long j2) {
        int i = 0;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (j - C241901FtY.LIZJ((C241561Ft0) it.next()) <= j2 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static long uZ(List list, long j, long j2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (j - C241901FtY.LIZJ((C241561Ft0) obj) <= j2) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        long j3 = 0;
        while (it.hasNext()) {
            j3 += ((C241561Ft0) it.next()).LJI;
        }
        return j3;
    }

    @Override // X.InterfaceC242631Fuj
    public final void B3() {
        ((C240111Fqf) this.LLLLLZL.getValue()).LJ = this;
        ((C240111Fqf) this.LLLLLZL.getValue()).LIZJ(getEnterFrom(), this.LLLFFI, VY(), "page");
        gZ().Ma3();
    }

    @Override // X.InterfaceC240251Fqt
    public final void Fs(0N9M r7, boolean z) {
        C243081FvS next;
        C241561Ft0 c241561Ft0;
        C241561Ft0 c241561Ft02;
        Iterator<C243081FvS> it = SY().LLJJIJI.iterator();
        while (true) {
            String str = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C243081FvS c243081FvS = next;
            if ((c243081FvS instanceof C241561Ft0) && (c241561Ft02 = (C241561Ft0) c243081FvS) != null) {
                str = c241561Ft02.LJ;
            }
            if (Intrinsics.LJI(str, r7.LIZ)) {
                break;
            }
        }
        if (!(next instanceof C241561Ft0) || (c241561Ft0 = (C241561Ft0) next) == null) {
            return;
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onProgressUpdate ");
        sbLIZ.append(r7);
        05xg.LJIJJ(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
        c241561Ft0.LJIILJJIL = r7.LIZIZ;
        c241561Ft0.LJIILIIL = r7.LIZJ;
        c241561Ft0.LJIILL = r7.LIZLLL;
        C243231Fvh c243231FvhSY = SY();
        Iterator it2 = ((ArrayList) c243231FvhSY.LLJJIJI).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C243081FvS c243081FvS2 = (C243081FvS) next2;
            if ((c243081FvS2 instanceof C241561Ft0) && Intrinsics.LJI(((C241561Ft0) c243081FvS2).LJ, c241561Ft0.LJ)) {
                if (next2 != null) {
                    int iIndexOf = ((ArrayList) c243231FvhSY.LLJJIJI).indexOf(next2);
                    ListProtector.set(c243231FvhSY.LLJJIJI, iIndexOf, c241561Ft0);
                    if (z) {
                        c243231FvhSY.notifyItemChanged(iIndexOf, "task_progress_change");
                        return;
                    } else {
                        c243231FvhSY.notifyItemChanged(iIndexOf);
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC242631Fuj
    public final void GY() {
        InterfaceC241661FtA interfaceC241661FtAKa3;
        List<C241561Ft0> listLIZLLL;
        C241561Ft0 c241561Ft0;
        DraftBoxPageViewModel draftBoxPageViewModelGZ = gZ();
        if (draftBoxPageViewModelGZ == null || (interfaceC241661FtAKa3 = draftBoxPageViewModelGZ.Ka3()) == null || (listLIZLLL = interfaceC241661FtAKa3.LIZLLL()) == null || (c241561Ft0 = (C241561Ft0) 03SI.LJJLIIIIJ(listLIZLLL)) == null) {
            return;
        }
        this.LLLLZLLLI = c241561Ft0.LJ;
        this.LLLZ = c241561Ft0.LJI;
        this.LLLZI = c241561Ft0;
        T(-1, c241561Ft0);
    }

    @Override // X.InterfaceC242681Fuo
    public final void IV() {
        Context context = getContext();
        if (context != null) {
            iZ(context, 0dba.LEAVE_DRAFT);
            C242701Fuq c242701Fuq = this.LLLLIILLL;
            if (c242701Fuq != null) {
                c242701Fuq.LIZJ();
            }
        }
    }

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return (RecyclerView) this.LLJJJIL.getValue();
    }

    public final void LY(int i, C241561Ft0 c241561Ft0, String str, String str2) {
        String str3 = c241561Ft0.LJ;
        0LWn.LJ(0LWk.RESTORE, str3, "common", 0LWu.DRAFT_ITEM_CLICK.getBranchName(), 1, 0, "", C754002y8.LJ(new Pair("source", i == -1 ? "post_button" : "draft_item")), C754102y9.LJII(), str3);
        040A.LIZLLL(this.LLLLIILL, (CoroutineContext) null, (040F) null, new C241961Fte(this, c241561Ft0, i, str, str2, null), 3);
    }

    public final void MY(AwemeDraft awemeDraft, long j, C241991Fth c241991Fth, String str, String str2) {
        InterfaceC242541Fua interfaceC242541Fua;
        AVDraftAwemeCompat aVDraftAwemeCompat;
        String str3;
        String strLIZIZ = str2;
        if (0aWQ.LIZ.LIZ() && this.LLLIZZ.length() != 0) {
            CommonMobParamModel commonMobParamModel = awemeDraft.LIZ.commonMobModel;
            commonMobParamModel.shootEnterFrom = this.LLLIZZ;
            commonMobParamModel.shootEnterMethod = "click_draft";
            if (this.LLLJIL.length() > 0) {
                commonMobParamModel.searchExtra = this.LLLJIL;
            }
            commonMobParamModel.draftResumeAttribution = "1";
            if (this.LLLJL.length() > 0) {
                String str4 = this.LLLJL;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "edit_draft";
                }
                awemeDraft.LJJJJIZL.shootWay = str4;
            }
            CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
            if (creativeFlowData == null) {
                creativeFlowData = new CreativeFlowData((String) null, (ShootExtraData) null, (HashMap) null, (FlowDataMusicInfo) null, (HashMap) null, (AnchorTransData) null, (AutoSelectedAnchorInfos) null, (ShareKitPanel) null, (CreativeDurationExtra) null, (EditorProModel) null, (NLEEditModel) null, false, (String) null, (List) null, (PublishConfig) null, 32767, (DefaultConstructorMarker) null);
                awemeDraft.LJJJJIZL.creativeFlowData = creativeFlowData;
            }
            ShootExtraData shootExtraData = creativeFlowData.getShootExtraData();
            if (shootExtraData == null) {
                shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
                creativeFlowData.setShootExtraData(shootExtraData);
            }
            shootExtraData.setShootEnterFrom(this.LLLIZZ);
            shootExtraData.setShootEnterMethod("click_draft");
            if (!(this.LLLL.length() == 0)) {
                try {
                    JSONObject jSONObject = new JSONObject(this.LLLL);
                    HashMap extraLogParams = creativeFlowData.getExtraLogParams();
                    HashMap map = extraLogParams != null ? new HashMap(extraLogParams) : new HashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                            map.put(next, objOpt.toString());
                        }
                    }
                    creativeFlowData.setExtraLogParams(map);
                } catch (Throwable th) {
                    0GBT r7 = 0GBT.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("mergeCSIExtraLogParams error: ");
                    sbLIZ.append(th.getMessage());
                    05xg.LJIIIIZZ(r7, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
                }
            }
            if (this.LLLLII.length() != 0 && (aVDraftAwemeCompat = awemeDraft.aweme) != null) {
                try {
                    JSONArray jSONArray = new JSONArray(this.LLLLII);
                    if (jSONArray.length() != 0) {
                        ArrayList arrayList = aVDraftAwemeCompat.challengeList != null ? new ArrayList(aVDraftAwemeCompat.challengeList) : new ArrayList();
                        HashSet hashSet = new HashSet();
                        HashSet hashSet2 = new HashSet();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            AVChallenge aVChallenge = (AVChallenge) it.next();
                            if (aVChallenge != null) {
                                String str5 = aVChallenge.cid;
                                if (str5 != null && str5.length() > 0) {
                                    hashSet.add(str5);
                                }
                                String str6 = aVChallenge.challengeName;
                                if (str6 != null && str6.length() > 0) {
                                    hashSet2.add(str6.toLowerCase(Locale.ROOT));
                                }
                            }
                        }
                        boolean zLIZ = 0b0w.LIZ(4);
                        if (zLIZ) {
                            List<AVTextExtraStruct> list = aVDraftAwemeCompat.textExtra;
                            if (list != null) {
                                for (AVTextExtraStruct aVTextExtraStruct : list) {
                                    if (aVTextExtraStruct != null && (str3 = aVTextExtraStruct.hashTagName) != null && str3.length() > 0) {
                                        hashSet2.add(str3.toLowerCase(Locale.ROOT));
                                    }
                                }
                            }
                            Iterator it2 = awemeDraft.LIZ.postPageModel.captionModel.markupExtra.iterator();
                            while (it2.hasNext()) {
                                String str7 = ((AVTextExtraStruct) it2.next()).hashTagName;
                                if (str7 != null && str7.length() > 0) {
                                    hashSet2.add(str7.toLowerCase(Locale.ROOT));
                                }
                            }
                        }
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            String strOptString = jSONArray.optString(i);
                            if (zLIZ) {
                                strOptString = c0.LJJJZ("#", c0.LJLJJI(strOptString).toString());
                            }
                            if (strOptString.length() != 0) {
                                Locale locale = Locale.ROOT;
                                if (!hashSet2.contains(strOptString.toLowerCase(locale))) {
                                    AVChallenge aVChallenge2 = new AVChallenge();
                                    aVChallenge2.challengeName = strOptString;
                                    arrayList.add(aVChallenge2);
                                    hashSet2.add(strOptString.toLowerCase(locale));
                                }
                            }
                        }
                        aVDraftAwemeCompat.challengeList = arrayList;
                    }
                } catch (Throwable th2) {
                    0GBT r72 = 0GBT.LIZIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("mergeCSIChallenges error: ");
                    sbLIZ2.append(th2.getMessage());
                    05xg.LJIIIIZZ(r72, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
        awemeDraft.LJIJI = 0;
        AIGCOfflineModel aIGCOfflineModel = awemeDraft.LIZ.aigcOfflineModel;
        if (aIGCOfflineModel.isOfflineAIGCEffectGenerated) {
            aIGCOfflineModel.enterFrom = "draft";
            aIGCOfflineModel.enterMethod = "click_draft";
        }
        Map<String, Boolean> value = gZ().LLJJLIIIJLLLLLLLZ.getValue();
        if (value == null) {
            value = C754102y9.LJII();
        }
        DraftBoxModel draftBoxModel = awemeDraft.LIZ.draftBoxModel;
        if (strLIZIZ == null) {
            strLIZIZ = C242351FuH.LIZIZ(value);
        }
        draftBoxModel.sortBy = strLIZIZ;
        awemeDraft.LIZ.draftBoxModel.filterBy = C242351FuH.LIZ(value);
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        C02LM activity = getActivity();
        if (activity != null) {
            if (awemeDraft.LIZ.playableBusinessModel != null && (interfaceC242541Fua = (InterfaceC242541Fua) this.LLJLLIL.getValue()) != null) {
                interfaceC242541Fua.LIZJ(activity, awemeDraft.LIZ());
            }
            C241111FsH c241111FsH = C241111FsH.LIZ;
            int i2 = awemeDraft.LJIJI;
            c241111FsH.getClass();
            19Pu.LJ(activity, awemeDraft, i2, j, c241991Fth, (OnStartEditDraftListener) null, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object NY(boolean r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C242481FuU
            if (r0 == 0) goto L22
            r5 = r8
            X.1FuU r5 = (X.C242481FuU) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            boolean r7 = r5.LL
            goto L28
        L22:
            X.1FuU r5 = new X.1FuU
            r5.<init>(r6, r8)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L66
            goto L5a
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            int r1 = r6.LLLLZ
            X.1Fsg r0 = r6.dZ()
            int r0 = r0.LJI
            if (r1 < r0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            if (r7 == 0) goto L4f
            X.1FtF r2 = r6.LLLLJ
            if (r2 == 0) goto L4f
            r0 = 200(0xc8, double:9.9E-322)
            r2.LIZJ(r0)
        L4f:
            r5.LL = r7     // Catch: java.lang.Throwable -> L66
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L66
            java.lang.Object r0 = r6.pZ(r5)     // Catch: java.lang.Throwable -> L66
            if (r0 != r4) goto L5a
            return r4
        L5a:
            if (r7 == 0) goto L63
            X.1FtF r0 = r6.LLLLJ
            if (r0 == 0) goto L63
            r0.LIZIZ()
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            r1 = move-exception
            if (r7 == 0) goto L70
            X.1FtF r0 = r6.LLLLJ
            if (r0 == 0) goto L70
            r0.LIZIZ()
        L70:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment.NY(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object OY(boolean r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C242491FuV
            if (r0 == 0) goto L29
            r5 = r10
            X.1FuV r5 = (X.C242491FuV) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 3
            r7 = 2
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L3e
            if (r0 == r1) goto L64
            if (r0 == r7) goto L3b
            if (r0 != r6) goto L33
            boolean r9 = r5.LL
            goto L2f
        L29:
            X.1FuV r5 = new X.1FuV
            r5.<init>(r8, r10)
            goto L12
        L2f:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lbb
            goto Lad
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            boolean r9 = r5.LL
            goto L9f
        L3e:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel r0 = r8.gZ()
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.String, java.lang.Boolean>> r0 = r0.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L53
            java.util.Map r0 = X.C754102y9.LJII()
        L53:
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L6a
            r5.LLJJIJIL = r1
            java.lang.Object r0 = r8.NY(r9, r5)
            if (r0 != r4) goto L67
            return r4
        L64:
            X.042g.LIZIZ(r2)
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            if (r9 == 0) goto L75
            X.1FtF r2 = r8.LLLLJ
            if (r2 == 0) goto L75
            r0 = 200(0xc8, double:9.9E-322)
            r2.LIZJ(r0)
        L75:
            X.09dY r1 = X.0DrL.LIZIZ()
            r8.LLLLZIL = r1
            X.1FuK r0 = r8.LLLLIL     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto L8d
            X.1FvE r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto L86
            r0.LIZ()     // Catch: java.lang.Throwable -> Lbb
        L86:
            java.util.Map r0 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> Lbb
            X.C242511FuX.LIZ(r0)     // Catch: java.lang.Throwable -> Lbb
        L8d:
            X.0eAL r2 = new X.0eAL     // Catch: java.lang.Throwable -> Lbb
            r2.<init>(r1, r3)     // Catch: java.lang.Throwable -> Lbb
            r5.LL = r9     // Catch: java.lang.Throwable -> Lbb
            r5.LLJJIJIL = r7     // Catch: java.lang.Throwable -> Lbb
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Throwable -> Lbb
            if (r0 != r4) goto La2
            return r4
        L9f:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lbb
        La2:
            r5.LL = r9     // Catch: java.lang.Throwable -> Lbb
            r5.LLJJIJIL = r6     // Catch: java.lang.Throwable -> Lbb
            java.lang.Object r0 = r8.pZ(r5)     // Catch: java.lang.Throwable -> Lbb
            if (r0 != r4) goto Lad
            return r4
        Lad:
            r8.LLLLZIL = r3
            if (r9 == 0) goto Lb8
            X.1FtF r0 = r8.LLLLJ
            if (r0 == 0) goto Lb8
            r0.LIZIZ()
        Lb8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbb:
            r1 = move-exception
            r8.LLLLZIL = r3
            if (r9 == 0) goto Lc7
            X.1FtF r0 = r8.LLLLJ
            if (r0 == 0) goto Lc7
            r0.LIZIZ()
        Lc7:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment.OY(boolean, X.03z4):java.lang.Object");
    }

    public final List<InterfaceC242551Fub> RY() {
        return (List) this.LLJZIJLIL.getValue();
    }

    public final C243231Fvh SY() {
        return (C243231Fvh) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC243071FvR
    public final void T(int i, C241561Ft0 c241561Ft0) {
        jZ(i, c241561Ft0, "page", null);
    }

    public final C240141Fqi VY() {
        return (C240141Fqi) this.LLJLILLLLZIIL.getValue();
    }

    public final C242041Ftm XY() {
        return (C242041Ftm) this.LLJLLL.getValue();
    }

    public final boolean ZY() {
        return ((Boolean) this.LLLLLLLLL.getValue()).booleanValue();
    }

    public final boolean bZ() {
        return ((Boolean) this.LLLLLLL.getValue()).booleanValue();
    }

    public final C241361Fsg dZ() {
        return (C241361Fsg) this.LLLLLZIL.getValue();
    }

    @Override // X.InterfaceC239791Fq9
    public final void gB(List<C241561Ft0> list) throws Resources.NotFoundException {
        C02LM c02lmLIZIZ;
        boolean z;
        Activity activityLIZ;
        C242321FuE c242321FuE;
        05hh r1 = (05hh) this.LLJJJ.getValue();
        if (r1 != null) {
            C128000fM.LLLZI(r1, 8);
        }
        if ((!list.isEmpty()) && (c242321FuE = this.LLLLL) != null) {
            c242321FuE.LJIIJ(C1EfQ.DRAFT_LIST_DELETE);
        }
        Context context = getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        int size = list.size();
        Iterator<T> it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((C241561Ft0) it.next()).LJI;
        }
        this.LLLLIIIILLL -= j;
        String quantityString = c02lmLIZIZ.getResources().getQuantityString(2131755393, size, Integer.valueOf(size));
        if (!this.LLLILZJ || this.LLLLIIIILLL <= 0 || LLLZIIL || this.LLLIL <= 0) {
            z = false;
            if (size > 0) {
                05XK r0 = new 05XK(c02lmLIZIZ);
                r0.LJIIL(quantityString);
                r0.LJIILIIL();
            }
        } else {
            z = true;
        }
        0GBT r9 = 0GBT.LIZIZ;
        StringBuilder sb = new StringBuilder("free total: ");
        Iterator<T> it2 = list.iterator();
        long j2 = 0;
        while (it2.hasNext()) {
            j2 += ((C241561Ft0) it2.next()).LJI;
        }
        sb.append(j2);
        05xg.LIZLLL(r9, "wqh_draft", sb.toString());
        C242471FuT c242471FuT = this.LLLLJI;
        if (c242471FuT != null) {
            long j3 = this.LLLLIIIILLL;
            if (j3 != c242471FuT.LIZJ) {
                c242471FuT.LIZJ = j3;
                c242471FuT.LIZIZ(null);
            }
        }
        if (this.LLLLIIIILLL <= 0 && this.LLLILZJ) {
            Context context2 = getContext();
            if (context2 != null) {
                iZ(context2, 0dba.DELETE_DRAFT);
                C242701Fuq c242701Fuq = this.LLLLIILLL;
                if (c242701Fuq != null) {
                    c242701Fuq.LIZJ();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLIL != 0) {
            if (z) {
                05XK r4 = new 05XK(c02lmLIZIZ);
                r4.LJIIL(c02lmLIZIZ.getResources().getQuantityString(2131755041, size, Integer.valueOf(size), C242521FuY.LIZ(this.LLLLIIIILLL)));
                r4.LIZ(true);
                r4.LJIILIIL();
                LLLZIIL = true;
                return;
            }
            return;
        }
        if (this.LLLIIIIL && (activityLIZ = 04Ae.LIZ(c02lmLIZIZ)) != null) {
            C243741FwW.LIZ(activityLIZ, new AwS524S0100000_34_I1(this, 1007));
            return;
        }
        C242701Fuq c242701Fuq2 = this.LLLLIILLL;
        if (c242701Fuq2 != null) {
            c242701Fuq2.LIZJ();
        }
    }

    public final DraftBoxPageViewModel gZ() {
        return (DraftBoxPageViewModel) this.LLJZ.getValue();
    }

    @Override // X.InterfaceC242671Fun
    public final String getEnterFrom() {
        return this.LLLFZ ? "storage_management" : this.LLLI ? "subonly_videolist" : this.LLLII ? "click_profile_guide_widget" : this.LLLIIIIL ? "shoot_page_edit_tab" : this.LLLILZJ ? "managedrafts" : "personal_homepage";
    }

    public final void iZ(Context context, 0dba r8) {
        try {
            M2StorageCleanInterface m2StorageCleanInterface = (M2StorageCleanInterface) PluggableExtentionKt.pluggableSpi$default(M2StorageCleanInterface.class, false, false, false, 14, null);
            if (m2StorageCleanInterface != null) {
                m2StorageCleanInterface.LIZJ(context, this.LLLLIIL);
            }
            String enterFrom = getEnterFrom();
            String strName = r8.name();
            0AG4 r1 = new 0AG4();
            r1.LJ("action_type", strName);
            r1.LJ("enter_from", enterFrom);
            047M.LJIIZILJ("draft_direct_to_download_page", r1.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void jZ(int i, C241561Ft0 c241561Ft0, String str, String str2) {
        int i2;
        CreativeModel creativeModel;
        AwemeDraft awemeDraftLJ = VY().LJ(c241561Ft0.LJ);
        if (awemeDraftLJ != null && (creativeModel = awemeDraftLJ.LIZ) != null && creativeModel.playableBusinessModel != null && !07EY.LIZIZ()) {
            C02LM activity = getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131833647);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "draft_again", true)) {
            return;
        }
        if (bZ() || ZY()) {
            IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) this.LLLLLLIL.getValue();
            DraftMigrateState draftMigrateStateQueryDraftMigrateState = iDraftMigrateStateService != null ? iDraftMigrateStateService.queryDraftMigrateState(c241561Ft0.LJ) : null;
            String str3 = c241561Ft0.LJ;
            int i3 = 0MFe.LIZ[(draftMigrateStateQueryDraftMigrateState == null ? DraftMigrateState.WAIT_MIGRATE : draftMigrateStateQueryDraftMigrateState).ordinal()];
            Integer num = i3 != 1 ? i3 != 2 ? i3 != 3 ? 0 : null : 1 : 2;
            0AG4 r12 = new 0AG4();
            r12.LJ("creation_id", str3);
            r12.LIZLLL(num, "migrate_status");
            047M.LJIIZILJ("click_draft", r12.LIZ);
            if (ZY() && draftMigrateStateQueryDraftMigrateState != null && ((i2 = 0qs1.LIZ[draftMigrateStateQueryDraftMigrateState.ordinal()]) == 1 || i2 == 2 || i2 == 3)) {
                Context context = getContext();
                if (context != null) {
                    12Vv r2 = new 12Vv(context);
                    r2.LJIIIIZZ(context.getString(2131839553, this.LLLLLLLLLL.getValue()));
                    r2.LJII(context.getString(2131839552, this.LLLLLLLLLL.getValue()));
                    0cz3.LIZ(r2, new AwS375S0200000_34_I1(context, this, 1));
                    new 04Ai(r2).LIZLLL();
                    return;
                }
                return;
            }
        }
        if (this.LLLIIII) {
            C242321FuE c242321FuE = this.LLLLL;
            if (c242321FuE != null) {
                String str4 = c241561Ft0.LJ;
                IDraftOrganizerPostTracker iDraftOrganizerPostTracker = (IDraftOrganizerPostTracker) c242321FuE.LJIILL.getValue();
                if (iDraftOrganizerPostTracker != null) {
                    iDraftOrganizerPostTracker.LIZLLL(str4);
                }
            }
            this.LLLLZLLIL = System.currentTimeMillis();
            if (0yBV.LIZIZ()) {
                0yBG r13 = 0yBG.LIZ;
                0yBH r0 = 0yBH.DRAFT;
                r13.getClass();
                0yBG.LIZIZ(r0, (0dL1) null);
            }
            C241711FtF c241711FtF = this.LLLLJ;
            if (c241711FtF != null) {
                c241711FtF.LIZJ(500L);
            }
            Source source = c241561Ft0.LJIILL;
            if (source == Source.SHOOTING_I2V || source == Source.EFFECT_AIGC) {
                040A.LIZLLL(this.LLLLIILL, (CoroutineContext) null, (040F) null, new C241191FsP(this, c241561Ft0, i, str, str2, null), 3);
            } else if (source == Source.EDIT_AI_PLAYGROUND) {
                040A.LIZLLL(this.LLLLIILL, (CoroutineContext) null, (040F) null, new C241171FsN(this, c241561Ft0, i, str, str2, null), 3);
            } else {
                LY(i, c241561Ft0, str, str2);
            }
        }
    }

    public final void kZ() {
        qZ();
        040A.LIZLLL(this.LLLLLZ, (CoroutineContext) null, (040F) null, new C241231FsT(this, null), 3);
        040A.LIZLLL(this.LLLLLZ, (CoroutineContext) null, (040F) null, new C241211FsR(this, null), 3);
    }

    public final void mZ(String str, int i, 0FqX r13, 0gcD r14, C241491Fst c241491Fst) {
        if (Intrinsics.LJI(gZ().LLJL.getValue(), Boolean.TRUE)) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onLoadMore return by ");
            sbLIZ.append(str);
            05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LLLLZ < i) {
            040A.LIZLLL(this.LLLLLZ, (CoroutineContext) null, (040F) null, new C241611Ft5(this, i, r14, c241491Fst, r13, null), 3);
            return;
        }
        0GBT r22 = 0GBT.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onLoadMore return by reached end, currentPage = ");
        sbLIZ2.append(this.LLLLZ);
        sbLIZ2.append(" | totalPageSize = ");
        sbLIZ2.append(i);
        05xg.LIZLLL(r22, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ2));
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
            HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, new ARunnableS83S0100000_34_I1(this, 87));
        }
    }

    @Override // X.InterfaceC239791Fq9
    public final void mq(List<C241561Ft0> list) {
        C242451FuR c242451FuR;
        XY().LIZJ(list);
        this.LLLIL -= list.size();
        dZ().LJIIIZ = this.LLLIL;
        0opM.LIZ(gZ().LL, Integer.valueOf(this.LLLIL));
        0opM.LIZ(gZ().LLJJJJLIIL, 0);
        0opM.LIZ(gZ().LLJJJJJIL, 0L);
        Iterator it = ((ArrayList) SY().LLJJIJI).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (0304.LJIIJJI(new Integer[]{106, 114, 118, 119}).contains(Integer.valueOf(((C243081FvS) next).LIZ()))) {
                if (next != null) {
                    return;
                }
            }
        }
        Map<String, Boolean> value = gZ().LLJJLIIIJLLLLLLLZ.getValue();
        if (value == null) {
            value = C754102y9.LJII();
        }
        Boolean bool = value.get("filter_type_effect");
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        if ((Intrinsics.LJI(value.get("filter_type_template"), bool2) || zLJI) && (c242451FuR = this.LLLLILI) != null) {
            c242451FuR.LIZIZ(true);
        }
    }

    public final void nZ(Map map) {
        Pair pairLIZ = C241401Fsk.LIZ(map);
        0FqX r5 = (0FqX) pairLIZ.getFirst();
        C241491Fst c241491Fst = (C241491Fst) pairLIZ.getSecond();
        SY().LLJJJJLIIL = this.LLLFZ;
        SY().LLJLILLLLZIIL = r5 == 0FqX.FREE_UP_SPACE ? 1 : 0;
        C241711FtF c241711FtF = this.LLLLJ;
        if (c241711FtF != null) {
            c241711FtF.LIZJ(500L);
        }
        this.LLLLZ = 0;
        040A.LIZLLL(this.LLLLLZ, (CoroutineContext) null, (040F) null, new C241331Fsd(this, r5, null, c241491Fst, null), 3);
    }

    @Override // androidx.fragment.app.Fragment
    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        IDraftBoxDebugService iDraftBoxDebugService = this.LLLLLIL;
        if (iDraftBoxDebugService != null) {
            iDraftBoxDebugService.LIZIZ();
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLIL = arguments.getInt("draft_count", 0);
            this.LLLILZ = arguments.getLong("draft_free_up_space", 0L);
            this.LLLFZ = arguments.getBoolean("is_disk_manage_mode", false);
            this.LLLI = arguments.getBoolean("entered_from_sub_only_videos_page", false);
            String string2 = arguments.getString("enter_method", "");
            this.LLLIIII = arguments.getBoolean("enable_publish_from_draft", true);
            this.LLLII = string2.equals("click_profile_guide_widget");
            this.LLLIIIIL = string2.equals("click_editor_tab_drafts");
            Serializable serializable = arguments.getSerializable("wwa_rfc_draft_model");
            this.LLLIILIL = serializable instanceof RFCDraftModel ? (RFCDraftModel) serializable : null;
            this.LLLIIIL = arguments.getLong("click_draft_box_time");
            this.LLLILZLLLI = arguments.getBoolean("draft_organizer_from_push", false);
            this.LLLILZJ = Intrinsics.LJI(string2, "managedrafts") || C242581Fue.LIZ();
            this.LLLLIIIILLL = C242581Fue.LIZ() ? m.LJIIIZ().LJIILIIL(31744, 0L, "draft_box_post_mock_target_size", true) : arguments.getLong("free_space_target", 0L);
            if (C242581Fue.LIZ()) {
                string = m.LJIIIZ().LJIILLIIL(31744, "draft_box_post_mock_jump_scheme", "", true);
                if (string == null) {
                    string = "";
                }
            } else {
                string = arguments.getString("free_space_extra", "");
            }
            this.LLLLIIL = string;
            String string3 = arguments.getString("csi_drafts_enter_from", "");
            if (string3 == null) {
                string3 = "";
            }
            this.LLLIZZ = string3;
            String string4 = arguments.getString("csi_drafts_token_type", "");
            if (string4 == null) {
                string4 = "";
            }
            this.LLLJ = string4;
            String string5 = arguments.getString("csi_drafts_search_extra", "");
            if (string5 == null) {
                string5 = "";
            }
            this.LLLJIL = string5;
            String string6 = arguments.getString("csi_drafts_shoot_way", "");
            if (string6 == null) {
                string6 = "";
            }
            this.LLLJL = string6;
            String string7 = arguments.getString("csi_drafts_extra_log_params", "");
            if (string7 == null) {
                string7 = "";
            }
            this.LLLL = string7;
            String string8 = arguments.getString("csi_drafts_challenge_names", "");
            this.LLLLII = string8 != null ? string8 : "";
        }
        0tpA.LIZLLL = true;
        this.LLLIIL = System.currentTimeMillis();
        requireActivity().bA(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562046, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        super.onDestroy();
        this.LLLLLLZZ.LIZ((CancellationException) null);
    }

    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        AIGCWorkflowCreationService aIGCWorkflowCreationService;
        super.onDestroyView();
        this.LLJJIJI = false;
        C242321FuE c242321FuE = this.LLLLL;
        if (c242321FuE != null) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("finalizeWindow: window=");
            sbLIZ.append(c242321FuE.LJI);
            sbLIZ.append(", rewarded=");
            sbLIZ.append(c242321FuE.LJII);
            sbLIZ.append(", punished=");
            sbLIZ.append(c242321FuE.LJIIIIZZ);
            sbLIZ.append(" (tracker handles reward/punish independently)");
            05xg.LIZLLL(r2, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
            c242321FuE.LJI = false;
        }
        InterfaceC242541Fua interfaceC242541Fua = (InterfaceC242541Fua) this.LLJLLIL.getValue();
        if (interfaceC242541Fua != null) {
            interfaceC242541Fua.release();
        }
        this.LLLLZLLLI = "";
        if (this.LLLLIL != null) {
            C242511FuX.LIZ(C754102y9.LJII());
        }
        dZ().LIZJ = null;
        ((C240111Fqf) this.LLLLLZL.getValue()).LJ = null;
        Iterator<T> it = RY().iterator();
        while (it.hasNext()) {
            ((InterfaceC242551Fub) it.next()).onDestroy();
        }
        IDraftBoxDebugService iDraftBoxDebugService = this.LLLLLIL;
        if (iDraftBoxDebugService != null) {
            iDraftBoxDebugService.detach();
        }
        this.LLLLLIL = null;
        C243231Fvh c243231FvhSY = SY();
        c243231FvhSY.LLJLIL.LJJIJIIJI();
        c243231FvhSY.LLJJLIIIJLLLLLLLZ.LIZ((CancellationException) null);
        if (0xTK.LIZ()) {
            03SW.LIZJ(this.LLLLLZ, (CancellationException) null);
        }
        C240001FqU.LIZ.getClass();
        if (C240101Fqe.LIZ() && (aIGCWorkflowCreationService = C240001FqU.LIZIZ) != null) {
            aIGCWorkflowCreationService.LJIIJJI(this);
        }
        04Lo.LIZ().LJFF().LIZ().unregisterListener(this.LLLLLLZ);
        requireActivity().DB(this);
    }

    @Override // X.InterfaceC166730RqB
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        0opM.LIZ(gZ().LLJJIJIL, Unit.LIZ);
        return true;
    }

    @04TG
    public final void onPublishStatusUpdate(0baA r9) {
        if (this.LLLILZJ) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onPublishStatusUpdate ");
            sbLIZ.append(r9);
            sbLIZ.append(", ");
            sbLIZ.append(r9.LIZ);
            sbLIZ.append(' ');
            05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
            if (!Intrinsics.LJI(r9.LIZ, this.LLLLZLLLI) || this.LLLZI == null) {
                return;
            }
            long j = this.LLLLIIIILLL - this.LLLZ;
            this.LLLLIIIILLL = j;
            C242471FuT c242471FuT = this.LLLLJI;
            if (c242471FuT != null && j != c242471FuT.LIZJ) {
                c242471FuT.LIZJ = j;
                c242471FuT.LIZIZ(null);
            }
            if (this.LLLLIIIILLL > 0 || !this.LLLILZJ) {
                03SV r3 = this.LLLLLZ;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C242461FuS(this, null), 2);
                return;
            }
            Context context = getContext();
            if (context != null) {
                iZ(context, 0dba.POST_DRAFT);
                C242701Fuq c242701Fuq = this.LLLLIILLL;
                if (c242701Fuq != null) {
                    c242701Fuq.LIZJ();
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00df  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() throws X.09uT {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment.onResume():void");
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        super.onStop();
        this.LLLLZLL = true;
        dZ().getClass();
        if (!C241361Fsg.LJFF() || (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) == null) {
            return;
        }
        iCreationAsyncTaskManagerLIZ.stopManager("DraftViewModel", false, new C237761Fms());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.appcompat.AmeBaseFragmentAdaptationLegacyFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        ViewGroup viewGroup;
        String str;
        AVDraftMigrateService aVDraftMigrateService;
        IDraftMigrateStateService iDraftMigrateStateService;
        AVDraftMigrateService aVDraftMigrateService2;
        Map<String, Boolean> mapLJII;
        C242941FvE c242941FvE;
        C242321FuE c242321FuE;
        IDraftBoxDebugService iDraftBoxDebugService;
        String enterFrom;
        Map<String, Boolean> mapLJII2;
        MutableLiveData<Map<String, Boolean>> mutableLiveData;
        MutableLiveData<Long> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        MutableLiveData<Boolean> mutableLiveData4;
        MutableLiveData<Boolean> mutableLiveData5;
        Locale locale;
        super.onViewCreated(view, bundle);
        this.LL = view;
        Locale locale2 = C242821Fv2.LIZ;
        String appLanguage = 04Lo.LIZ().getAppLanguage();
        if (!Intrinsics.LJI(C128000fM.n2(C242821Fv2.LIZ), appLanguage)) {
            IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, null);
            if (iAVSettingService == null || (locale = iAVSettingService.getLocale(appLanguage)) == null) {
                locale = Locale.getDefault();
            }
            C242821Fv2.LIZ = locale;
            C242821Fv2.LJ = new SimpleDateFormat("MMMM", C242821Fv2.LIZ);
        }
        if (this.LLLILZJ) {
            C242471FuT c242471FuT = new C242471FuT();
            this.LLLLJI = c242471FuT;
            TuxTextView tuxTextView = (TuxTextView) this.LLJJL.getValue();
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 0);
            }
            View view2 = (View) this.LLJJJJJIL.getValue();
            if (view2 != null) {
                int visibility = view2.getVisibility();
                view2.setVisibility(8);
                059S.LIZIZ(visibility, 8, view2);
            }
            long j = this.LLLLIIIILLL;
            if (j != c242471FuT.LIZJ) {
                c242471FuT.LIZJ = j;
                c242471FuT.LIZIZ(null);
            }
            c242471FuT.LIZLLL = (TuxTextView) this.LLJJJJLIIL.getValue();
            c242471FuT.LIZ((View) this.LLJJL.getValue(), gZ(), null);
            RY().add(c242471FuT);
        } else {
            C242501FuW c242501FuW = new C242501FuW();
            TuxTextView tuxTextView2 = (TuxTextView) this.LLJJL.getValue();
            if (tuxTextView2 != null) {
                C128000fM.LLLLLZIL(tuxTextView2, 8);
            }
            View view3 = (View) this.LLJJJJJIL.getValue();
            if (view3 != null) {
                int visibility2 = view3.getVisibility();
                view3.setVisibility(0);
                059S.LIZIZ(visibility2, 0, view3);
            }
            c242501FuW.LIZ((View) this.LLJJJJJIL.getValue(), gZ(), null);
            RY().add(c242501FuW);
        }
        C242701Fuq c242701Fuq = new C242701Fuq();
        c242701Fuq.LIZ((View) this.LLJJIJIL.getValue(), gZ(), this);
        RY().add(c242701Fuq);
        if (this.LLLILZJ) {
            c242701Fuq.LJFF = this;
            c242701Fuq.LIZIZ = true;
            c242701Fuq.LIZ = true;
            c242701Fuq.LIZLLL();
            DraftBoxPageViewModel draftBoxPageViewModel = c242701Fuq.LIZLLL;
            if (draftBoxPageViewModel != null && (mutableLiveData5 = draftBoxPageViewModel.LLJJJIL) != null) {
                0opM.LIZ(mutableLiveData5, Boolean.TRUE);
            }
            DraftBoxPageViewModel draftBoxPageViewModel2 = c242701Fuq.LIZLLL;
            if (draftBoxPageViewModel2 != null && (mutableLiveData4 = draftBoxPageViewModel2.LLJJJJ) != null) {
                0opM.LIZ(mutableLiveData4, Boolean.valueOf(c242701Fuq.LIZ));
            }
            DraftBoxPageViewModel draftBoxPageViewModel3 = c242701Fuq.LIZLLL;
            if (draftBoxPageViewModel3 != null && (mutableLiveData3 = draftBoxPageViewModel3.LLJJJJLIIL) != null) {
                0opM.LIZ(mutableLiveData3, 0);
            }
            DraftBoxPageViewModel draftBoxPageViewModel4 = c242701Fuq.LIZLLL;
            if (draftBoxPageViewModel4 != null && (mutableLiveData2 = draftBoxPageViewModel4.LLJJJJJIL) != null) {
                0opM.LIZ(mutableLiveData2, 0L);
            }
            InterfaceC242671Fun interfaceC242671Fun = c242701Fuq.LJ;
            if (interfaceC242671Fun != null && (enterFrom = interfaceC242671Fun.getEnterFrom()) != null) {
                DraftBoxPageViewModel draftBoxPageViewModel5 = c242701Fuq.LIZLLL;
                if (draftBoxPageViewModel5 == null || (mutableLiveData = draftBoxPageViewModel5.LLJJLIIIJLLLLLLLZ) == null || (mapLJII2 = mutableLiveData.getValue()) == null) {
                    mapLJII2 = C754102y9.LJII();
                }
                C242351FuH.LIZLLL(enterFrom, mapLJII2, false, null, null, null, null, 124);
            }
        }
        this.LLLLIILLL = c242701Fuq;
        C242381FuK c242381FuK = new C242381FuK();
        c242381FuK.LIZ((View) this.LLJL.getValue(), gZ(), null);
        RY().add(c242381FuK);
        this.LLLLIL = c242381FuK;
        C242621Fui c242621Fui = new C242621Fui();
        c242621Fui.LIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), gZ(), this);
        RY().add(c242621Fui);
        boolean z = this.LLLILZJ || m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_post_btn_enable", true) == 1;
        c242621Fui.LJII = z;
        031L r4 = c242621Fui.LIZJ();
        if (r4 != null) {
            C128000fM.LLLLLILLIL(r4, z ? 0 : 8);
        }
        031L r5 = c242621Fui.LIZJ();
        if (r5 != null) {
            C128000fM.L7(new Aj0S645S0100000_34_I1(c242621Fui, 4), r5);
        }
        c242621Fui.LJI = this;
        C242451FuR c242451FuR = new C242451FuR();
        c242451FuR.LIZ((View) this.LLJLIL.getValue(), gZ(), null);
        RY().add(c242451FuR);
        this.LLLLILI = c242451FuR;
        c242451FuR.LIZ = LJJLIIIJLLLLLLLZ();
        C241711FtF c241711FtF = new C241711FtF();
        c241711FtF.LIZ((View) this.LLJJJ.getValue(), gZ(), this);
        RY().add(c241711FtF);
        this.LLLLJ = c241711FtF;
        if (C242221Fu4.LIZIZ() == null) {
            C242591Fuf c242591Fuf = new C242591Fuf();
            c242591Fuf.LIZ((View) this.LLJJJJJIL.getValue(), gZ(), this);
            RY().add(c242591Fuf);
        }
        View view4 = this.LL;
        if (view4 != null && view4.findViewById(2131370798) != null && (iDraftBoxDebugService = (IDraftBoxDebugService) ServiceManager.get().getService(IDraftBoxDebugService.class)) != null) {
            this.LLLLLIL = iDraftBoxDebugService;
            iDraftBoxDebugService.LIZ();
        }
        C242321FuE c242321FuE2 = new C242321FuE();
        this.LLLLL = c242321FuE2;
        DraftBoxPageViewModel draftBoxPageViewModelGZ = gZ();
        C243231Fvh c243231FvhSY = SY();
        C240111Fqf c240111Fqf = (C240111Fqf) this.LLLLLZL.getValue();
        C240141Fqi c240141FqiVY = VY();
        int iLIZ = C242221Fu4.LIZ();
        AbstractC241931Ftb abstractC241931FtbLIZIZ = C242221Fu4.LIZIZ();
        if (abstractC241931FtbLIZIZ == null) {
            0GBT r52 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("init: skip — control group, expGroup=");
            sbLIZ.append(iLIZ);
            05xg.LIZLLL(r52, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
        } else {
            View view5 = getView();
            if (!(view5 instanceof ViewGroup) || (viewGroup = (ViewGroup) view5) == null) {
                05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxOrganizer", "init: skip — fragment.view is not a ViewGroup");
            } else {
                c242321FuE2.LIZ = abstractC241931FtbLIZIZ;
                c242321FuE2.LIZIZ = new C242361FuI(abstractC241931FtbLIZIZ);
                c242321FuE2.LJIIIZ = this;
                c242321FuE2.LJIIJ = draftBoxPageViewModelGZ;
                c242321FuE2.LJIIJJI = c243231FvhSY;
                c242321FuE2.LJIIL = c240111Fqf;
                c242321FuE2.LJIILIIL = c240141FqiVY;
                IDraftOrganizerPostTracker iDraftOrganizerPostTracker = (IDraftOrganizerPostTracker) c242321FuE2.LJIILL.getValue();
                if (iDraftOrganizerPostTracker != null) {
                    if (abstractC241931FtbLIZIZ instanceof C242081Ftq) {
                        str = "count";
                    } else {
                        if (!(abstractC241931FtbLIZIZ instanceof C242071Ftp)) {
                            throw new 09uT();
                        }
                        str = "memory";
                    }
                    iDraftOrganizerPostTracker.LJ(str);
                }
                ComposeView composeView = new ComposeView(requireContext(), null, 6);
                c242321FuE2.LJIILJJIL = composeView;
                C128000fM.l6(composeView, new ViewGroup.LayoutParams(0, 0));
                viewGroup.addView(composeView);
                0t9b.LJ(composeView, 0t9d.Auto, new C02AA(true, 382475346, new AwS586S0100000_34_I1(c242321FuE2, 108)));
                0GBT r53 = 0GBT.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("init: ready, expGroup=");
                sbLIZ2.append(iLIZ);
                sbLIZ2.append(", strategy=");
                sbLIZ2.append(02zz.LIZ(abstractC241931FtbLIZIZ.getClass()).LIZJ());
                05xg.LIZLLL(r53, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ2));
            }
        }
        RY().add(c242321FuE2);
        C242701Fuq c242701Fuq2 = this.LLLLIILLL;
        if (c242701Fuq2 != null) {
            c242701Fuq2.LJI = new AwS524S0100000_34_I1(this, 9);
        }
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("draft_organizer_auto_open_manage", false) && (c242321FuE = this.LLLLL) != null) {
            c242321FuE.LJIIZILJ = true;
            05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxOrganizer", "markPendingAutoOpenManage");
        }
        if (ZY() || bZ()) {
            if (ZY() && (((aVDraftMigrateService = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi$default(AVDraftMigrateService.class, false, false, false, 14, null)) == null || !aVDraftMigrateService.isM2Installed()) && (iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, null)) != null)) {
                iDraftMigrateStateService.clearMigrationCache();
            }
            C243961Fws c243961Fws = new C243961Fws(this, RY());
            c243961Fws.LIZ(this.LL, gZ(), this);
            RY().add(c243961Fws);
        }
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
            recyclerViewLJJLIIIJLLLLLLLZ.setItemAnimator(null);
            recyclerViewLJJLIIIJLLLLLLLZ.setLayoutManager(new GridLayoutManager(recyclerViewLJJLIIIJLLLLLLLZ.getContext(), 3));
            recyclerViewLJJLIIIJLLLLLLLZ.setAdapter(SY());
            recyclerViewLJJLIIIJLLLLLLLZ.addItemDecoration(new 0bBe(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C242571Fud.LIZ() ? 5 : 1)))));
            recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(new 0xDq("tool_draft_scroll"));
            if (C242271Fu9.LIZ()) {
                recyclerViewLJJLIIIJLLLLLLLZ.addOnLayoutChangeListener(new ACListenerS287S0200000_34_I1(recyclerViewLJJLIIIJLLLLLLLZ, this, 0));
            }
        }
        gZ().LLJJLIIIJLLLLLLLZ.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 0));
        if (C242271Fu9.LIZ()) {
            TuxTextView tuxTextView3 = (TuxTextView) this.LLJJJJLIIL.getValue();
            if (tuxTextView3 != null) {
                C128000fM.LLLLLZIL(tuxTextView3, 8);
            }
            gZ().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 1));
        }
        gZ().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 2));
        gZ().LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 3));
        requireActivity().LLJJJIL.LIZ(this, new AObjectS219S0100000_34_I1(this, 0));
        gZ().LLJJL.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 4));
        if ((ZY() || bZ()) && (aVDraftMigrateService2 = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi$default(AVDraftMigrateService.class, false, false, false, 14, null)) != null) {
            MigrateTaskStatus migrateTaskStatusCurrentMigrateFlowStatus = aVDraftMigrateService2.currentMigrateFlowStatus();
            if (migrateTaskStatusCurrentMigrateFlowStatus != null && (migrateTaskStatusCurrentMigrateFlowStatus instanceof MigrateTaskStatus.Completed)) {
                this.LLLLLLLZIL = ((MigrateTaskStatus.Completed) migrateTaskStatusCurrentMigrateFlowStatus).getResult().resultTime;
            }
            aVDraftMigrateService2.observeMigrateFlowStatus(this, new AwS555S0100000_34_I1(this, 12));
        }
        04Lo.LIZ().LJFF().LIZ().registerListener(this.LLLLLLZ);
        SY().LLJJIJIL = this;
        if (this.LLLIL > 0) {
            0opM.LIZ(gZ().LL, Integer.valueOf(this.LLLIL));
        }
        if (this.LLLILZ > 0) {
            0opM.LIZ(gZ().LLJJIJIIJIL, Long.valueOf(this.LLLILZ));
        }
        kZ();
        if (this.LLLILZJ) {
            mapLJII = C754002y8.LJ(new Pair("filter_type_file_size", Boolean.TRUE));
        } else {
            C242381FuK c242381FuK2 = this.LLLLIL;
            if (c242381FuK2 == null || !c242381FuK2.LIZLLL || (mapLJII = (Map) ((Map) C242511FuX.LIZIZ.getValue()).get(C242511FuX.LIZ.getValue())) == null) {
                mapLJII = C754102y9.LJII();
            }
        }
        C242381FuK c242381FuK3 = this.LLLLIL;
        if (c242381FuK3 != null && c242381FuK3.LIZLLL && (c242941FvE = c242381FuK3.LIZJ) != null) {
            c242941FvE.setSelectedFilterTypes(mapLJII);
        }
        if (mapLJII.isEmpty()) {
            Map<String, Boolean> value = gZ().LLJJLIIIJLLLLLLLZ.getValue();
            if (value == null) {
                value = C754102y9.LJII();
            }
            nZ(value);
        } else {
            0opM.LIZ(gZ().LLJJLIIIJLLLLLLLZ, mapLJII);
        }
        if (0xjF.LIZ()) {
            04Lo.LIZ().LJJJJLL().preloadVESoAsync();
        }
        a.LIZIZ.LJII().LJ();
    }

    public final Object pZ(03z4<? super Unit> r9) {
        if (this.LLLLZ == dZ().LJI) {
            05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "already loaded all");
            return Unit.LIZ;
        }
        Map<String, Boolean> value = gZ().LLJJLIIIJLLLLLLLZ.getValue();
        if (value == null) {
            value = C754102y9.LJII();
        }
        Pair pairLIZ = C241401Fsk.LIZ(value);
        0FqX r6 = (0FqX) pairLIZ.getFirst();
        C241491Fst c241491Fst = (C241491Fst) pairLIZ.getSecond();
        int i = this.LLLLZ;
        dZ().getClass();
        int i2 = i * 48;
        Object objLJI = 040A.LJI(r9, 03M1.LIZJ, new C241541Fsy(this, dZ().LJII - i2, i2, c241491Fst, r6, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC243071FvR
    public final void q0(C241561Ft0 c241561Ft0) {
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLongClickForDebug creationId=");
        sbLIZ.append(c241561Ft0.LJ);
        sbLIZ.append(" taskStatus=");
        sbLIZ.append(c241561Ft0.LJIILIIL);
        sbLIZ.append(" taskSource=");
        sbLIZ.append(c241561Ft0.LJIILL);
        sbLIZ.append(" hasAigcNewFrameworkTask=");
        sbLIZ.append(c241561Ft0.LJJIIJ);
        sbLIZ.append(" isDebugMode=");
        sbLIZ.append(false);
        05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
        0LQE r1 = c241561Ft0.LJIILIIL;
        0LQE r0 = 0LQE.FAILED;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qZ() {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment.qZ():void");
    }

    @Override // X.InterfaceC243411Fvz
    public final void t(boolean z) {
    }

    @Override // X.InterfaceC243071FvR
    public final void u0(C241561Ft0 c241561Ft0) {
        if (Intrinsics.LJI(gZ().LLJJJJ.getValue(), Boolean.TRUE)) {
            return;
        }
        String enterFrom = getEnterFrom();
        Map<String, Boolean> value = gZ().LLJJLIIIJLLLLLLLZ.getValue();
        if (value == null) {
            value = C754102y9.LJII();
        }
        C242351FuH.LIZLLL(enterFrom, value, true, null, null, null, null, 120);
    }

    public final void vZ() {
        if (!C242271Fu9.LIZ()) {
            05xg.LJIJJ(0GBT.LIZIZ, "DraftBoxFragment", "tryUpdateStorageNotice: skip — strategy not enabled");
            return;
        }
        Context context = getContext();
        if (context == null) {
            05xg.LJIJJ(0GBT.LIZIZ, "DraftBoxFragment", "tryUpdateStorageNotice: skip — context==null");
        } else {
            040A.LIZLLL(this.LLLLLZ, (CoroutineContext) null, (040F) null, new C242241Fu6(this, context, null), 3);
        }
    }

    @Override // X.InterfaceC239791Fq9
    public final void wT(AwemeDraft awemeDraft, C241561Ft0 c241561Ft0) {
        this.LLLILZ -= c241561Ft0.LJI;
        0opM.LIZ(gZ().LLJJIJIIJIL, Long.valueOf(this.LLLILZ));
        Keva keva = 0oRF.LIZ;
        String strLIZ = awemeDraft.LIZ();
        List list = awemeDraft.LIZ.text2ImageModel.imageTaskList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((TextImageTaskInfo) it.next()).getAsyncTaskId()));
        }
        0oRF.LIZJ(strLIZ, arrayList);
    }

    @Override // X.InterfaceC239791Fq9
    public final void yY() {
        05hh r1 = (05hh) this.LLJJJ.getValue();
        if (r1 != null) {
            C128000fM.LLLZI(r1, 0);
        }
        05hh r0 = (05hh) this.LLJJJ.getValue();
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // X.InterfaceC243071FvR
    public final void z1(C241561Ft0 c241561Ft0, boolean z, boolean z2) {
        C242701Fuq c242701Fuq;
        if (!Intrinsics.LJI(gZ().LLJJJJ.getValue(), Boolean.TRUE) && (c242701Fuq = this.LLLLIILLL) != null) {
            c242701Fuq.LIZIZ();
        }
        DraftBoxPageViewModel draftBoxPageViewModelGZ = gZ();
        String enterFrom = getEnterFrom();
        draftBoxPageViewModelGZ.getClass();
        c241561Ft0.LJIIJJI = z;
        String str = z2 ? "long_press" : "click_select";
        if (z) {
            String str2 = draftBoxPageViewModelGZ.Ka3().LJI() == 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
            Map<String, Boolean> value = draftBoxPageViewModelGZ.LLJJLIIIJLLLLLLLZ.getValue();
            if (value == null) {
                value = C754102y9.LJII();
            }
            C242351FuH.LJ(1, str, enterFrom, str2, value);
        }
        draftBoxPageViewModelGZ.Ka3().LJII(c241561Ft0, z);
        0opM.LIZ(draftBoxPageViewModelGZ.LLJJJIL, Boolean.valueOf(!draftBoxPageViewModelGZ.Ka3().LJ()));
        MutableLiveData<Integer> mutableLiveData = draftBoxPageViewModelGZ.LLJJJJLIIL;
        Integer value2 = mutableLiveData.getValue();
        int iIntValue = value2 != null ? value2.intValue() : 0;
        mutableLiveData.setValue(Integer.valueOf(z ? iIntValue + 1 : iIntValue - 1));
        MutableLiveData<Long> mutableLiveData2 = draftBoxPageViewModelGZ.LLJJJJJIL;
        Long value3 = mutableLiveData2.getValue();
        long jLongValue = value3 != null ? value3.longValue() : 0L;
        mutableLiveData2.setValue(Long.valueOf(z ? jLongValue + c241561Ft0.LJI : jLongValue - c241561Ft0.LJI));
    }

    @Override // X.InterfaceC242911FvB
    public final void zY(Context context, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        CreativeToolsPluginService creativeToolsPluginService;
        String str5 = str3;
        if (this.LLLIIII && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null)) != null && creativeToolsPluginService.LIZLLL(context, "draft_again", true)) {
            if (0xjF.LIZIZ()) {
                04Lo.LIZ().LJJJJLL().preloadVESoAsync();
            }
            if (z2) {
                if (z) {
                    0yBr r4 = 0yBr.LIZ;
                    C240141Fqi c240141FqiVY = VY();
                    boolean z3 = this.LLLI;
                    r4.getClass();
                    AwemeDraft awemeDraftLJ = c240141FqiVY.LJ(str);
                    if (awemeDraftLJ == null) {
                        05xg.LIZJ(0GBT.LIZIZ, "createNewVideo -> draft is null");
                        03yQ.LIZJ("queryNull -> createNewVideo");
                        return;
                    }
                    AVMusic aVMusic = awemeDraftLJ.LJ;
                    if (aVMusic != null) {
                        aVMusic.ignoreReuseAudio = false;
                    }
                    03KJ r42 = new 03KJ();
                    0372 r1 = new 0372(context);
                    r1.LJJLIIIJLJLI(false);
                    r1.LJJLIL(false);
                    r1.setCancelable(false);
                    r1.LJJLIIJ(context.getString(2131852834));
                    r1.setOnCancelListener(1ZNg.LL);
                    r42.element = r1;
                    C128000fM.F4(r1);
                    0yBr.LIZ(true);
                    19RI.LIZ(04Ae.LIZIZ(context), awemeDraftLJ, new 0yBt(awemeDraftLJ, str2, str5, str4, context, z3), new AwS516S0100000_26_I1(r42, 923)).LIZJ();
                    return;
                }
            } else {
                if (z) {
                    0yBr r3 = 0yBr.LIZ;
                    C240141Fqi c240141FqiVY2 = VY();
                    boolean z4 = this.LLLI;
                    r3.getClass();
                    if (c240141FqiVY2.LJ(str) == null) {
                        05xg.LIZJ(0GBT.LIZIZ, "createNewVideo -> draft is null");
                        03yQ.LIZJ("queryNull -> createNewVideo");
                        return;
                    } else {
                        if (str2 != null) {
                            09Oe.LIZ = "draft_page";
                            0yBs r12 = new 0yBs();
                            r12.LIZLLL = str2;
                            if (str5 == null) {
                                str5 = "";
                            }
                            r12.LJ = str5;
                            r12.LJFF = str4 != null ? str4 : "";
                            0yBr.LIZIZ(context, r12, z4);
                            return;
                        }
                        return;
                    }
                }
                if (!z2) {
                    return;
                }
            }
            0yBr r43 = 0yBr.LIZ;
            C240141Fqi c240141FqiVY3 = VY();
            boolean z5 = this.LLLI;
            r43.getClass();
            AwemeDraft awemeDraftLJ2 = c240141FqiVY3.LJ(str);
            if (awemeDraftLJ2 == null) {
                05xg.LIZJ(0GBT.LIZIZ, "createNewVideo -> draft is null");
                03yQ.LIZJ("queryNull -> createNewVideo");
                return;
            }
            AVMusic aVMusic2 = awemeDraftLJ2.LJ;
            if (aVMusic2 != null) {
                aVMusic2.ignoreReuseAudio = false;
            }
            03KJ r44 = new 03KJ();
            0372 r13 = new 0372(context);
            r13.LJJLIIIJLJLI(false);
            r13.LJJLIL(false);
            r13.setCancelable(false);
            r13.LJJLIIJ(context.getString(2131852834));
            r13.setOnCancelListener(1ZNf.LL);
            r44.element = r13;
            C128000fM.F4(r13);
            0yBr.LIZ(true);
            19RI.LIZ(04Ae.LIZIZ(context), awemeDraftLJ2, new 0yBu(awemeDraftLJ2, context, z5), new AwS516S0100000_26_I1(r44, 922)).LIZJ();
        }
    }
}
