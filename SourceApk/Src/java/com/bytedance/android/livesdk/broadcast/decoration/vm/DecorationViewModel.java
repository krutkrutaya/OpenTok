package com.bytedance.android.livesdk.broadcast.decoration.vm;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03D8;
import X.03FD;
import X.03LW;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05pX;
import X.06Q7;
import X.06Y8;
import X.07Bd;
import X.0DrL;
import X.0H7a;
import X.0HAL;
import X.0SZe;
import X.0SZl;
import X.0TCc;
import X.0g25;
import X.0ggH;
import X.0h8k;
import X.0hUf;
import X.0iIS;
import X.0iMl;
import X.0iSM;
import X.0iSO;
import X.0iSQ;
import X.0iSR;
import X.0iSS;
import X.0ieR;
import X.0iec;
import X.0s6F;
import X.10Sx;
import X.1EhY;
import X.1FG1;
import X.1Kw7;
import X.1Kwx;
import X.1Kwz;
import X.1KzK;
import X.1KzL;
import X.1KzM;
import X.1Rq1;
import X.AbstractC288541Tue;
import X.AbstractC289231Tvl;
import X.AbstractC289251Tvn;
import X.AbstractC289371Tvz;
import X.AbstractC289701TwW;
import X.C05MK;
import X.C09TW;
import X.C09dS;
import X.C09dY;
import X.C132404jJ;
import X.C1TfA;
import X.C2372050n;
import X.C287701TtI;
import X.C287761TtO;
import X.C287901Ttc;
import X.C287911Ttd;
import X.C287931Ttf;
import X.C288051Ttr;
import X.C288111Ttx;
import X.C288121Tty;
import X.C288141Tu0;
import X.C288161Tu2;
import X.C288171Tu3;
import X.C288221Tu8;
import X.C288301TuG;
import X.C288351TuL;
import X.C288421TuS;
import X.C288561Tug;
import X.C288611Tul;
import X.C288691Tut;
import X.C288811Tv5;
import X.C288871TvB;
import X.C288921TvG;
import X.C288981TvM;
import X.C288991TvN;
import X.C289011TvP;
import X.C289021TvQ;
import X.C289091TvX;
import X.C289131Tvb;
import X.C289141Tvc;
import X.C289241Tvm;
import X.C289291Tvr;
import X.C289321Tvu;
import X.C289331Tvv;
import X.C289341Tvw;
import X.C289351Tvx;
import X.C289361Tvy;
import X.C289391Tw1;
import X.C289401Tw2;
import X.C289421Tw4;
import X.C289531TwF;
import X.C289551TwH;
import X.C289571TwJ;
import X.C289581TwK;
import X.C289591TwL;
import X.C289711TwX;
import X.C289741Twa;
import X.C289821Twi;
import X.C290511Txp;
import X.C290561Txu;
import X.EnumC288061Tts;
import X.EnumC288151Tu1;
import X.EnumC289211Tvj;
import X.EnumC290071Tx7;
import X.EnumC290241TxO;
import X.InterfaceC288001Ttm;
import X.InterfaceC288531Tud;
import X.InterfaceC288731Tux;
import X.InterfaceC288851Tv9;
import X.InterfaceC288931TvH;
import X.InterfaceC289761Twc;
import X.InterfaceC290741TyC;
import Y.AObserverS108S0300000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.LivePreviewHasMultiGuestPermissionChannel;
import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.broadcast.decoration.atom.provider.RoomStickerProvider;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationSceneStateSource;
import com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkDecorationReviewData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.Gson;
import com.google.gson.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS35S0000100_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBGoLivePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DecorationViewModel extends ViewModel {
    public static final /* synthetic */ int LLLLLJLJLL = 0;
    public 040a LL;
    public boolean LLJJIJI;
    public 040a LLJJIJIIJIL;
    public C09dY LLJJIJIL = 0DrL.LIZIZ();
    public 03LW LLJJJ;
    public final C288691Tut LLJJJIL;
    public final C288561Tug LLJJJJ;
    public final C288121Tty LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C288351TuL LLJJL;
    public final TemplateUsageHandler LLJJLIIIJLLLLLLLZ;
    public final C287931Ttf LLJL;
    public final MutableLiveData<InterfaceC288001Ttm> LLJLIL;
    public DecorationEditSession LLJLILLLLZIIL;
    public C288921TvG LLJLL;
    public final ConcurrentHashMap<EnumC288061Tts, C288051Ttr<?>> LLJLLIL;
    public EnumC288061Tts LLJLLL;
    public 040a LLJZ;
    public final MutableLiveData<Boolean> LLJZIJLIL;
    public C288171Tu3 LLL;
    public final MediatorLiveData<C288161Tu2> LLLF;
    public final C288981TvM LLLFF;
    public final ConcurrentHashMap<DataChannel, 0iSS> LLLFFI;
    public final Map<DataChannel, C288611Tul> LLLFZ;
    public final ConcurrentHashMap<DataChannel, Set<EnumC288061Tts>> LLLI;
    public final ConcurrentLinkedDeque<DataChannel> LLLII;
    public final ConcurrentHashMap<DataChannel, Boolean> LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final C289421Tw4 LLLIIL;
    public final MutableLiveData<Boolean> LLLIILIL;
    public final MutableLiveData<Boolean> LLLIL;
    public final MutableLiveData<Boolean> LLLILZ;
    public final MutableLiveData<List<EnumC289211Tvj>> LLLILZJ;
    public final MutableLiveData LLLILZLLLI;
    public final MutableLiveData LLLIZZ;
    public final MutableLiveData LLLJ;
    public final C289571TwJ LLLJIL;
    public final C288111Ttx LLLJL;
    public 0g25 LLLL;
    public int LLLLII;
    public final C289821Twi LLLLIIIILLL;
    public final C289821Twi LLLLIIL;
    public final Map<String, C290511Txp> LLLLIILL;
    public final Map<String, C290561Txu> LLLLIILLL;
    public final AObserverS207S0100000_41_I1 LLLLIL;
    public final AObserverS207S0100000_41_I1 LLLLILI;
    public final C289581TwK LLLLJ;
    public final C289581TwK LLLLJI;
    public final C289011TvP LLLLL;
    public final MutableLiveData LLLLLIL;
    public final MutableLiveData LLLLLILLIL;
    public final MediatorLiveData LLLLLJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Tty] */
    public DecorationViewModel() {
        AbstractC288541Tue abstractC288541TueCreateDecorationDataProvider;
        List registeredProviders;
        0TCc r0;
        C288691Tut c288691Tut = new C288691Tut();
        this.LLJJJIL = c288691Tut;
        C288561Tug c288561Tug = new C288561Tug(c288691Tut);
        this.LLJJJJ = c288561Tug;
        C288301TuG c288301TuG = new C288301TuG(c288691Tut);
        final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 25);
        this.LLJJJJJIL = new 07Bd<DownlinkDecorationReviewData>(awS562S0100000_41_I1) { // from class: X.1Tty
            public final Function1<DownlinkDecorationReviewData, Unit> LL;

            {
                this.LL = awS562S0100000_41_I1;
            }

            public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r13) {
                DownlinkDecorationReviewData downlinkDecorationReviewData = (DownlinkDecorationReviewData) baseDownlinkData;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Decoration review signal received: templateId=");
                sbLIZ.append(downlinkDecorationReviewData.getTemplateId());
                sbLIZ.append(", version=");
                sbLIZ.append(downlinkDecorationReviewData.getVersion());
                sbLIZ.append(", reviewStatus=");
                sbLIZ.append(downlinkDecorationReviewData.getReviewStatus());
                sbLIZ.append(", results=");
                List<DownlinkDecorationReviewData.DataReviewResult> dataReviewResults = downlinkDecorationReviewData.getDataReviewResults();
                sbLIZ.append((dataReviewResults == null || dataReviewResults.isEmpty()) ? "[]" : 03SI.LJJLIIIJLJLI(dataReviewResults, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(13), 25));
                sbLIZ.append(", bizPushTsms=");
                sbLIZ.append(downlinkDecorationReviewData.getBizPushTsms());
                06Q7.LJIIIZ("DecorationSignaling", 02y4.LIZIZ(sbLIZ));
                this.LL.invoke(downlinkDecorationReviewData);
                r13.invoke();
            }
        };
        C288351TuL c288351TuL = new C288351TuL(c288301TuG);
        this.LLJJL = c288351TuL;
        TemplateUsageHandler templateUsageHandler = new TemplateUsageHandler(c288351TuL);
        this.LLJJLIIIJLLLLLLLZ = templateUsageHandler;
        C287931Ttf c287931Ttf = new C287931Ttf(ViewModelKt.getViewModelScope(this), c288351TuL, c288561Tug, new C289321Tvu(templateUsageHandler), new AwS531S0100000_41_I1(this, 45));
        this.LLJL = c287931Ttf;
        MutableLiveData<InterfaceC288001Ttm> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LLJLIL = mutableLiveData;
        this.LLJLLIL = new ConcurrentHashMap<>();
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LLJZIJLIL = mutableLiveData2;
        MediatorLiveData<C288161Tu2> mediatorLiveData = new MediatorLiveData<>();
        mediatorLiveData.setValue(new C288161Tu2(c287931Ttf.LJFF, null, false, null));
        mediatorLiveData.addSource(c287931Ttf.LJII, new AObserverS207S0100000_41_I1(this, 17));
        mediatorLiveData.addSource(mutableLiveData, new AObserverS207S0100000_41_I1(this, 18));
        mediatorLiveData.addSource(mutableLiveData2, new AObserverS207S0100000_41_I1(this, 19));
        this.LLLF = mediatorLiveData;
        C288981TvM c288981TvM = new C288981TvM(c288691Tut, new AwS623S0100000_41_I1(this, 0), new C289531TwF(this));
        this.LLLFF = c288981TvM;
        this.LLLFFI = new ConcurrentHashMap<>();
        this.LLLFZ = new LinkedHashMap();
        this.LLLI = new ConcurrentHashMap<>();
        this.LLLII = new ConcurrentLinkedDeque<>();
        this.LLLIIII = new ConcurrentHashMap<>();
        this.LLLIIL = new C289421Tw4();
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>(bool);
        this.LLLIILIL = mutableLiveData3;
        this.LLLIL = new MutableLiveData<>(bool);
        MutableLiveData<Boolean> mutableLiveData4 = new MutableLiveData<>(Boolean.valueOf(Intrinsics.LJI(0HAL.Y4.LIZ(), Boolean.TRUE)));
        this.LLLILZ = mutableLiveData4;
        MutableLiveData<List<EnumC289211Tvj>> mutableLiveData5 = new MutableLiveData<>(03FD.INSTANCE);
        this.LLLILZJ = mutableLiveData5;
        this.LLLILZLLLI = mutableLiveData5;
        this.LLLIZZ = mutableLiveData3;
        this.LLLJ = mutableLiveData4;
        C289571TwJ c289571TwJ = new C289571TwJ(ViewModelKt.getViewModelScope(this));
        this.LLLJIL = c289571TwJ;
        this.LLLJL = new C288111Ttx(ViewModelKt.getViewModelScope(this), c288351TuL, c289571TwJ, new C289341Tvw(templateUsageHandler));
        this.LLLLIIIILLL = new C289821Twi(c289571TwJ.LJFF(1, 0));
        this.LLLLIIL = new C289821Twi(c289571TwJ.LJ(0));
        this.LLLLIILL = new LinkedHashMap();
        this.LLLLIILLL = new LinkedHashMap();
        this.LLLLIL = new AObserverS207S0100000_41_I1(this, 21);
        this.LLLLILI = new AObserverS207S0100000_41_I1(this, 20);
        this.LLLLJ = c289571TwJ.LJFF(3, 0);
        this.LLLLJI = c289571TwJ.LJFF(2, 0);
        this.LLLLL = new C289011TvP(ViewModelKt.getViewModelScope(this), c288981TvM, new AwS540S0100000_19_I1(this, 75));
        this.LLLLLIL = templateUsageHandler.LJII;
        this.LLLLLILLIL = mutableLiveData;
        this.LLLLLJIL = mediatorLiveData;
        Set setLLILII = 03SI.LLILII(EnumC289211Tvj.getEntries());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initializeSupportedAtoms atoms=");
        sbLIZ.append(setLLILII);
        C288981TvM.LIZIZ(02y4.LIZIZ(sbLIZ));
        c288981TvM.LIZLLL.clear();
        Iterator it2 = setLLILII.iterator();
        while (it2.hasNext()) {
            c288981TvM.LIZLLL.put(it2.next(), Boolean.TRUE);
        }
        C288691Tut c288691Tut2 = this.LLJJJIL;
        c288691Tut2.getClass();
        IPcsService iPcsServiceLIZJ = C132404jJ.LIZJ(IPcsService.class);
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        if (iPcsServiceLIZJ != null && (r0 = iPcsServiceLIZJ.l63()) != null) {
            r0.LJFF();
        }
        IDecorationService iDecorationServiceLIZJ = C132404jJ.LIZJ(IDecorationService.class);
        if (iDecorationServiceLIZJ != null && (registeredProviders = iDecorationServiceLIZJ.getRegisteredProviders()) != null) {
            Iterator it3 = registeredProviders.iterator();
            while (it3.hasNext()) {
                c288691Tut2.LJ((AbstractC288541Tue) it3.next());
            }
        }
        for (EnumC288061Tts enumC288061Tts : EnumC288061Tts.getEntries()) {
            if (c288691Tut2.LIZ(enumC288061Tts) == null && iBroadcastServiceLIZJ != null && (abstractC288541TueCreateDecorationDataProvider = iBroadcastServiceLIZJ.createDecorationDataProvider(enumC288061Tts)) != null) {
                c288691Tut2.LJ(abstractC288541TueCreateDecorationDataProvider);
            }
        }
        for (AbstractC289371Tvz abstractC289371Tvz : 0304.LJIIJJI(new AbstractC289371Tvz[]{new RoomStickerProvider(C2372050n.LJIJI(2131858477)), new AbstractC289231Tvl() { // from class: X.1Tvg
            {
                EnumC289211Tvj enumC289211Tvj = EnumC289211Tvj.HEADER;
                C2372050n.LJIJI(2131859773);
            }

            @Override // X.AbstractC289371Tvz
            public final void LIZIZ(0iSS r5, 0iJL r6) {
                IInteractService iInteractService;
                if (r5.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) == null) {
                    return;
                }
                String str = r6.LIZ().LIZ;
                if (str == null) {
                    str = "";
                }
                iInteractService.yA2(r5.LIZIZ, str, LIZ(r5) ? r5.LJI : null);
            }

            @Override // X.AbstractC289231Tvl
            public final boolean LIZJ(IInteractService iInteractService, DataChannel dataChannel) {
                return iInteractService.PU2(dataChannel);
            }
        }, new AbstractC289231Tvl() { // from class: X.1Tvf
            {
                EnumC289211Tvj enumC289211Tvj = EnumC289211Tvj.NOTE;
                C2372050n.LJIJI(2131859774);
            }

            @Override // X.AbstractC289371Tvz
            public final void LIZIZ(0iSS r5, 0iJL r6) {
                IInteractService iInteractService;
                if (r5.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) == null) {
                    return;
                }
                String str = r6.LIZ().LIZ;
                if (str == null) {
                    str = "";
                }
                if (0H7a.LJIJI(r5.LIZIZ)) {
                    iInteractService.vW0(r5.LIZIZ, str, LIZ(r5) ? r5.LJI : null);
                } else {
                    iInteractService.Tp1(r5.LIZIZ, str);
                }
            }

            @Override // X.AbstractC289231Tvl
            public final boolean LIZJ(IInteractService iInteractService, DataChannel dataChannel) {
                return iInteractService.WI0(dataChannel);
            }
        }, new AbstractC289231Tvl() { // from class: X.1Tvi
            {
                EnumC289211Tvj enumC289211Tvj = EnumC289211Tvj.THEME;
                C2372050n.LJIJI(2131859770);
            }

            @Override // X.AbstractC289371Tvz
            public final void LIZIZ(0iSS r5, 0iJL r6) {
                IInteractService iInteractService;
                if (r5.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) == null) {
                    return;
                }
                String str = r6.LIZ().LIZ;
                if (str == null) {
                    str = "";
                }
                iInteractService.kG2(r5.LIZIZ, str, LIZ(r5) ? r5.LJI : null);
            }

            @Override // X.AbstractC289231Tvl
            public final boolean LIZJ(IInteractService iInteractService, DataChannel dataChannel) {
                return iInteractService.Zo1(dataChannel);
            }
        }})) {
            synchronized (c288691Tut2) {
                if (!c288691Tut2.LIZ.containsKey(abstractC289371Tvz.LIZ)) {
                    c288691Tut2.LIZ.put(abstractC289371Tvz.LIZ, abstractC289371Tvz);
                }
            }
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), new C09TW("DecorationDisplayComposition"), (040F) null, new 1Rq1(this, (03z4) null), 2);
        this.LLLLJ.LJIJJ.observeForever(this.LLLLIL);
        this.LLLLIIIILLL.LJ.observeForever(this.LLLLILI);
        Ta3(0L, false, false);
    }

    public static C287911Ttd Va3(Board board, AbstractC288541Tue abstractC288541Tue) {
        int iLJJIII = abstractC288541Tue.LJJIII(board);
        return new C287911Ttd("", 2, 4, board.version, iLJJIII, 0L, null, 02y8.LJ(new Pair(EnumC288061Tts.SMB_BOARD, new C288051Ttr(abstractC288541Tue, board, 1, "", iLJJIII))));
    }

    public static boolean ib3(EnumC288061Tts enumC288061Tts, String str, 0iIS r6) {
        if (r6.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Provider ");
            sbLIZ.append(str);
            sbLIZ.append(" succeeded: ");
            sbLIZ.append(enumC288061Tts);
            06Q7.LJIIIZ("DecorationComposition", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Provider ");
            sbLIZ2.append(str);
            sbLIZ2.append(" failed: ");
            sbLIZ2.append(enumC288061Tts);
            sbLIZ2.append(", errorType=");
            1Kwz r0 = r6.LIZIZ;
            sbLIZ2.append(r0 != null ? r0.LIZ : null);
            sbLIZ2.append(", code=");
            1Kwz r02 = r6.LIZIZ;
            sbLIZ2.append(r02 != null ? r02.LIZIZ : null);
            06Q7.LJ("DecorationComposition", 02y4.LIZIZ(sbLIZ2));
        }
        return r6.LIZ;
    }

    public static boolean kb3(C288051Ttr c288051Ttr, C288051Ttr c288051Ttr2) {
        return (c288051Ttr == null || c288051Ttr2 == null) ? Intrinsics.LJI(c288051Ttr, c288051Ttr2) : c288051Ttr.LIZ == c288051Ttr2.LIZ && Intrinsics.LJI(c288051Ttr.LIZIZ, c288051Ttr2.LIZIZ);
    }

    public static void mb3(String str, C288051Ttr c288051Ttr, String str2) {
        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContext != null && iHostAppContext.isOfflineOrIsRegressionTest()) {
            try {
                Gson gson = C05MK.LIZIZ;
                gson.getClass();
                e eVar = new e(gson);
                int i = 0;
                eVar.LIZIZ(new int[]{8});
                eVar.LJI = true;
                ArrayList arrayList = (ArrayList) 05pX.LJLLILLLL(800, eVar.LIZ().LJIILL(c288051Ttr.LIZIZ));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Provider ");
                    sbLIZ.append(str);
                    sbLIZ.append(' ');
                    sbLIZ.append(str2);
                    sbLIZ.append(": ");
                    sbLIZ.append(c288051Ttr.LIZ.LIZ);
                    sbLIZ.append(", part=");
                    sbLIZ.append(i2);
                    sbLIZ.append('/');
                    sbLIZ.append(arrayList.size());
                    sbLIZ.append(", content=");
                    sbLIZ.append((String) next);
                    06Q7.LJIIIZ("DecorationComposition", 02y4.LIZIZ(sbLIZ));
                    i = i2;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Provider ");
                sbLIZ2.append(str);
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                sbLIZ2.append(" log failed: ");
                sbLIZ2.append(c288051Ttr.LIZ.LIZ);
                sbLIZ2.append(", error=");
                sbLIZ2.append(e.getClass().getSimpleName());
                06Q7.LJ("DecorationComposition", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final void Ab3() {
        DataChannel dataChannelGb3 = gb3();
        boolean z = false;
        if (dataChannelGb3 != null && 0H7a.LJIJI(dataChannelGb3)) {
            z = true;
        }
        if (Intrinsics.LJI(this.LLJZIJLIL.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LLJZIJLIL.setValue(Boolean.valueOf(z));
    }

    public final void Bb3() {
        this.LLLF.setValue(new C288161Tu2(this.LLJL.LJFF, (InterfaceC288001Ttm) this.LLJLIL.getValue(), Intrinsics.LJI(this.LLJZIJLIL.getValue(), Boolean.TRUE), this.LLL));
    }

    public final void Cb3(boolean z) {
        this.LLLIL.setValue(Boolean.valueOf(z));
        C288981TvM c288981TvM = this.LLLFF;
        if (Intrinsics.LJI(c288981TvM.LJIILL, Boolean.valueOf(z))) {
            return;
        }
        c288981TvM.LJIILL = Boolean.valueOf(z);
        Iterator<T> it2 = c288981TvM.LJIIJJI.keySet().iterator();
        while (it2.hasNext()) {
            c288981TvM.LIZLLL((DataChannel) it2.next());
        }
    }

    public final void Db3(DataChannel dataChannel) {
        boolean z;
        if (gb3() != dataChannel) {
            return;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        boolean zLb3 = lb3(room, dataChannel);
        1KzM r0 = this.LLLFF.LJIIJ.get(dataChannel);
        int i = 0;
        boolean z2 = r0 != null && r0.LIZJ;
        if (Intrinsics.LJI(dataChannel.fY(1FG1.class), Boolean.TRUE) && dataChannel.fY(SMBGoLivePageInfo.class) == null) {
            z = true;
        } else {
            z = false;
            this.LLLJIL.LIZIZ(this.LLLFFI.get(dataChannel));
        }
        Ta3(room != null ? room.getId() : 0L, z2, zLb3);
        if (z) {
            return;
        }
        if (z2) {
            i = 1;
        } else if (zLb3) {
            i = 2;
        }
        this.LLLLII = i;
        this.LLLLIIIILLL.LJII(this.LLLJIL.LJFF(1, i));
        this.LLLLIIL.LJII(this.LLLJIL.LJ(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Eb3(X.C287911Ttd r6, X.03z4<? super X.C287911Ttd> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C287851TtX
            if (r0 == 0) goto L52
            r4 = r7
            X.1TtX r4 = (X.C287851TtX) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L44
            if (r0 != r1) goto L5a
            X.042g.LIZIZ(r3)
        L22:
            X.1Ttd r3 = (X.C287911Ttd) r3
            if (r3 == 0) goto L58
            X.1TwJ r0 = r5.LLLJIL
            r0.LJIIIIZZ(r3, r1)
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r5.LLLILZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L43
            X.0H9r r0 = X.0HAL.Y4
            r0.LIZJ(r1)
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r5.LLLILZ
            r0.setValue(r1)
        L43:
            return r3
        L44:
            X.042g.LIZIZ(r3)
            X.1TuL r0 = r5.LLJJL
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJFF(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L52:
            X.1TtX r4 = new X.1TtX
            r4.<init>(r5, r7)
            goto L12
        L58:
            r3 = 0
            return r3
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.Eb3(X.1Ttd, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Fb3(android.content.Context r7, X.03z4 r8, kotlin.jvm.functions.Function1 r9) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1Rq2
            if (r0 == 0) goto L22
            r5 = r8
            X.1Rq2 r5 = (X.1Rq2) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            X.0372 r1 = r5.LL
            goto L28
        L22:
            X.1Rq2 r5 = new X.1Rq2
            r5.<init>(r6, r8)
            goto L12
        L28:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L65
            goto L5f
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r4)
            r1 = 0
            if (r7 == 0) goto L4f
            boolean r0 = X.0Rzy.LJIILIIL(r7)
            if (r0 != 0) goto L41
            r7 = r1
        L41:
            if (r7 == 0) goto L4f
            X.0372 r1 = new X.0372
            r1.<init>(r7)
            r0 = 0
            r1.setCancelable(r0)
            r1.LJJLIIIJLJLI(r2)
        L4f:
            if (r1 == 0) goto L54
            X.C211080cxo.LIZJ(r1)     // Catch: java.lang.Throwable -> L65
        L54:
            r5.LL = r1     // Catch: java.lang.Throwable -> L65
            r5.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L65
            java.lang.Object r4 = r9.invoke(r5)     // Catch: java.lang.Throwable -> L65
            if (r4 != r3) goto L5f
            return r3
        L5f:
            if (r1 == 0) goto L64
            X.C211080cxo.LIZ(r1)
        L64:
            return r4
        L65:
            r0 = move-exception
            if (r1 == 0) goto L6b
            X.C211080cxo.LIZ(r1)
        L6b:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.Fb3(android.content.Context, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3(InterfaceC288001Ttm interfaceC288001Ttm, InterfaceC288001Ttm interfaceC288001Ttm2, EnumC288061Tts enumC288061Tts) {
        Set<EnumC288061Tts> setKeySet;
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        C287901Ttc c287901Ttc;
        C287911Ttd c287911Ttd = (!(interfaceC288001Ttm instanceof C287901Ttc) || (c287901Ttc = (C287901Ttc) interfaceC288001Ttm) == null) ? null : c287901Ttc.LIZIZ;
        if ((interfaceC288001Ttm2 instanceof C287901Ttc) && ((C287901Ttc) interfaceC288001Ttm2).LIZIZ == null) {
            if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            setKeySet = mapLJII.keySet();
        } else {
            setKeySet = 03D8.INSTANCE;
        }
        for (Object obj : 06Y8.LJIILJJIL(enumC288061Tts, setKeySet)) {
            C288051Ttr<?> c288051Ttr = interfaceC288001Ttm2.LIZJ().get(obj);
            if (obj != enumC288061Tts) {
                if (c288051Ttr != null) {
                    AbstractC288541Tue<?> abstractC288541Tue = c288051Ttr.LIZ;
                    C288051Ttr<?> c288051Ttr2 = interfaceC288001Ttm.LIZJ().get(obj);
                    if (abstractC288541Tue == (c288051Ttr2 != null ? c288051Ttr2.LIZ : null) && kb3(this.LLJLLIL.get(obj), interfaceC288001Ttm.LIZJ().get(obj))) {
                        this.LLJLLIL.put(obj, c288051Ttr);
                    }
                }
            } else if (c288051Ttr == null) {
                this.LLJLLIL.remove(obj);
            } else {
                this.LLJLLIL.put(obj, c288051Ttr);
            }
        }
    }

    public final void La3(C287901Ttc c287901Ttc, EnumC288061Tts enumC288061Tts, boolean z) {
        if (enumC288061Tts != null) {
            C288051Ttr<?> c288051Ttr = c287901Ttc.LJ.get(enumC288061Tts);
            if (c288051Ttr == null) {
                this.LLJLLIL.remove(enumC288061Tts);
            } else {
                this.LLJLLIL.put(enumC288061Tts, c288051Ttr);
            }
        }
        C287931Ttf c287931Ttf = this.LLJL;
        c287931Ttf.LJIILLIIL(null);
        c287931Ttf.LIZIZ(C287931Ttf.LJJII(c287901Ttc, c287931Ttf.LJIIIIZZ.LIZJ), true);
        if (!z) {
            c287931Ttf.LJIJI(LiveDecorationSnapshotDebounceSetting.INSTANCE.getDebounceMillis(), false);
        } else if (c287931Ttf.LJIIIZ == null) {
            c287931Ttf.LJIJI(0L, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <DATA> java.lang.Object Ma3(X.0iSS r13, X.C288051Ttr<DATA> r14, X.C288051Ttr<?> r15, X.0iMk r16, X.03z4<? super java.lang.Boolean> r17) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.Ma3(X.0iSS, X.1Ttr, X.1Ttr, X.0iMk, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x000d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.util.List<webcast.api.room.AtomCapabilityInfo> r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L4
            X.03FD r8 = X.03FD.INSTANCE
        L4:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r8.iterator()
        Ld:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r1.next()
            webcast.api.room.AtomCapabilityInfo r0 = (webcast.api.room.AtomCapabilityInfo) r0
            int r0 = r0.atomType
            switch(r0) {
                case 1: goto L1f;
                case 2: goto L22;
                case 3: goto L25;
                case 4: goto L28;
                case 5: goto L1e;
                case 6: goto L2b;
                case 7: goto L2e;
                case 8: goto L31;
                case 9: goto L34;
                default: goto L1e;
            }
        L1e:
            goto Ld
        L1f:
            X.1Tvj r0 = X.EnumC289211Tvj.HEADLINE
            goto L36
        L22:
            X.1Tvj r0 = X.EnumC289211Tvj.BULLETIN
            goto L36
        L25:
            X.1Tvj r0 = X.EnumC289211Tvj.BACKGROUND
            goto L36
        L28:
            X.1Tvj r0 = X.EnumC289211Tvj.TOP_IMAGE
            goto L36
        L2b:
            X.1Tvj r0 = X.EnumC289211Tvj.HEADER
            goto L36
        L2e:
            X.1Tvj r0 = X.EnumC289211Tvj.ROOM_STICKER
            goto L36
        L31:
            X.1Tvj r0 = X.EnumC289211Tvj.THEME
            goto L36
        L34:
            X.1Tvj r0 = X.EnumC289211Tvj.NOTE
        L36:
            if (r0 == 0) goto Ld
            r2.add(r0)
            goto Ld
        L3c:
            java.util.List r4 = X.03SI.LJJJJLI(r2)
            r0 = 1
            r7.LLJJIJI = r0
            X.1TvM r5 = r7.LLLFF
            java.util.Set r3 = X.03SI.LLILII(r4)
            r5.getClass()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r0 = "updateDecorationAvailableAtoms atoms="
            r6.<init>(r0)
            r6.append(r3)
            java.lang.String r0 = " sessions="
            r6.append(r0)
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.1KzM> r0 = r5.LJIIJ
            java.util.Set r1 = r0.keySet()
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L70:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r1.next()
            int r0 = java.lang.System.identityHashCode(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            goto L70
        L86:
            r6.append(r2)
            java.lang.String r0 = r6.toString()
            X.C288981TvM.LIZIZ(r0)
            java.util.concurrent.ConcurrentHashMap<X.1Tvj, java.lang.Boolean> r0 = r5.LJ
            r0.clear()
            java.util.Iterator r3 = r3.iterator()
        L99:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r2 = r3.next()
            java.util.concurrent.ConcurrentHashMap<X.1Tvj, java.lang.Boolean> r1 = r5.LJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
            goto L99
        Lab:
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.1KzM> r0 = r5.LJIIJ
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r3 = r0.iterator()
        Lb5:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ldf
            java.lang.Object r2 = r3.next()
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = (com.bytedance.ies.sdk.datachannel.DataChannel) r2
            java.util.concurrent.ConcurrentHashMap<X.1Tvj, java.lang.Boolean> r0 = r5.LIZLLL
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r1 = r0.iterator()
        Lcb:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r0 = r1.next()
            X.1Tvj r0 = (X.EnumC289211Tvj) r0
            X.1Tvy r0 = X.C288981TvM.LJIIIIZZ(r0)
            r5.LJ(r2, r0)
            goto Lcb
        Ldf:
            androidx.lifecycle.MutableLiveData<java.util.List<X.1Tvj>> r0 = r7.LLLILZJ
            r0.setValue(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.Na3(java.util.List):void");
    }

    public final void Oa3(0iSS r10, Function1<? super AbstractC288541Tue<?>, Boolean> function1) {
        if (r10 == null) {
            return;
        }
        040a r0 = 040A.LIZJ(ViewModelKt.getViewModelScope(this), new C09TW("DecorationAtomOperations"), 040F.LAZY, new C288141Tu0(this.LLJZ, this, r10, function1, null));
        this.LLJZ = r0;
        r0.start();
    }

    public final void Qa3(C287911Ttd c287911Ttd, DataChannel dataChannel, 0iMl r17, Map<String, String> map) {
        1Kw7 r2;
        0iSS r3 = this.LLLFFI.get(dataChannel);
        if (r3 == null) {
            return;
        }
        1Kw7 dataProvider = getDataProvider(EnumC288061Tts.MULTI_BOARD);
        if ((dataProvider instanceof 1Kw7) && (r2 = dataProvider) != null) {
            String str = r17.LIZ;
            if (str == null) {
                str = "";
            }
            if (str.length() != 0) {
                r2.LIZJ = 0s6F.LIZ(str);
            }
        }
        TemplateUsageHandler templateUsageHandler = this.LLJJLIIIJLLLLLLLZ;
        templateUsageHandler.getClass();
        templateUsageHandler.LIZJ(new C289021TvQ(templateUsageHandler, "apply", c287911Ttd, r3, new C289091TvX(templateUsageHandler, c287911Ttd, r3, r17, map, null), null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0157  */
    /* JADX WARN: Type inference failed for: r4v46, types: [X.1Tu4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(android.content.Context r19, androidx.lifecycle.LifecycleOwner r20, com.bytedance.ies.sdk.datachannel.DataChannel r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.Ra3(android.content.Context, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel, boolean):void");
    }

    public final void Sa3(0iSS r11) {
        List<InterfaceC288731Tux> listLLIIL;
        IInteractService iInteractService;
        IInteractService iInteractService2;
        C288981TvM c288981TvM = this.LLLFF;
        C288691Tut c288691Tut = this.LLJJJIL;
        synchronized (c288691Tut) {
            listLLIIL = 03SI.LLIIL(((LinkedHashMap) c288691Tut.LIZ).values());
        }
        c288981TvM.getClass();
        DataChannel dataChannel = r11.LIZIZ;
        c288981TvM.LJFF.put(dataChannel, r11);
        StringBuilder sb = new StringBuilder("attach session=");
        sb.append(System.identityHashCode(dataChannel));
        sb.append(" isLive=");
        sb.append(0H7a.LJIJI(dataChannel));
        sb.append(" providers=");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(((InterfaceC288731Tux) it2.next()).LJIIIZ());
        }
        sb.append(arrayList);
        C288981TvM.LIZIZ(sb.toString());
        C289141Tvc c289141Tvc = 0H7a.LJIJI(dataChannel) ? C289141Tvc.LJ : C289141Tvc.LJFF;
        c288981TvM.LJIIJ(dataChannel, new C289391Tw1(EnumC290241TxO.TOOL), c289141Tvc);
        c288981TvM.LJIIJ(dataChannel, new C289391Tw1(EnumC290241TxO.SOUND), c289141Tvc);
        c288981TvM.LIZJ(dataChannel);
        c288981TvM.LJIIJ(dataChannel, new C289711TwX(EnumC290071Tx7.EDIT_TEMPLATE), 0H7a.LJIJI(dataChannel) ? new C289141Tvc(1EhY.DISABLED, "in_live", (CharSequence) null, 12) : C289141Tvc.LJ);
        c288981TvM.LIZLLL(dataChannel);
        StringBuilder sb2 = new StringBuilder("observeProviderPermissions session=");
        sb2.append(System.identityHashCode(r11.LIZIZ));
        sb2.append(" atoms=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it3 = listLLIIL.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((InterfaceC288731Tux) it3.next()).LJIIIZ());
        }
        sb2.append(arrayList2);
        C288981TvM.LIZIZ(sb2.toString());
        for (InterfaceC288731Tux interfaceC288731Tux : listLLIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observeProviderPermission session=");
            sbLIZ.append(System.identityHashCode(r11.LIZIZ));
            sbLIZ.append(" atomType=");
            sbLIZ.append(interfaceC288731Tux.LJIIIZ());
            C288981TvM.LIZIZ(02y4.LIZIZ(sbLIZ));
            interfaceC288731Tux.LJI(r11, new C289131Tvb(c288981TvM, r11, interfaceC288731Tux));
        }
        AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(c288981TvM, dataChannel, 15);
        DataChannel dataChannel2 = r11.LIZIZ;
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(r11, awS382S0200000_41_I1, 39);
        awS408S0200000_36_I1.invoke();
        LifecycleOwner lifecycleOwner = r11.LIZJ;
        1KzL r3 = new 1KzL(r11, awS382S0200000_41_I1);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State currentState = lifecycle.getCurrentState();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        if (currentState != state && (iInteractService2 = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) != null) {
            iInteractService2.nf2(dataChannel2, r3);
            lifecycle.addObserver(new DecorationSceneStateSource.observeMultiGuestPanelLayout.1(iInteractService2, dataChannel2, r3));
        }
        LifecycleOwner lifecycleOwner2 = r11.LIZJ;
        1KzK r32 = new 1KzK(r11, awS382S0200000_41_I1);
        Lifecycle lifecycle2 = lifecycleOwner2.getLifecycle();
        if (lifecycle2.getCurrentState() != state && (iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) != null) {
            iInteractService.o03(dataChannel2, r32);
            lifecycle2.addObserver(new DecorationSceneStateSource.observeAnchorVideoFullScreen.1(iInteractService, dataChannel2, r32));
        }
        dataChannel2.Qa3(r11.LIZJ, LinkCrossRoomStateChangeEvent.class, new AwS557S0100000_36_I1(awS408S0200000_36_I1, 221));
        if (0H7a.LJIJI(dataChannel2)) {
            return;
        }
        dataChannel2.Ta3(r11.LIZJ, LivePreviewHasMultiGuestPermissionChannel.class, new AwS557S0100000_36_I1(awS408S0200000_36_I1, 222));
    }

    public final void Ta3(final long j, final boolean z, final boolean z2) {
        int[] iArr;
        0g25 r2 = new 0g25(j, z, z2);
        0g25 r1 = this.LLLL;
        if (Intrinsics.LJI(r1, r2)) {
            return;
        }
        this.LLLL = r2;
        boolean z3 = true;
        z3 = true;
        int i = 1;
        if ((r1 == null || r1.LIZ != j) && 0 == 0) {
            int[] iArr2 = {3, 1};
            int i2 = 0;
            do {
                int i3 = iArr2[i2];
                if (i3 == i) {
                    iArr = new int[]{0, 1, 2};
                } else {
                    iArr = new int[i];
                    iArr[0] = 0;
                }
                int length = iArr.length;
                int i4 = 0;
                while (i4 < length) {
                    final int i5 = iArr[i4];
                    final int i6 = i3;
                    this.LLLJIL.LIZ(i6, new InterfaceC288531Tud() { // from class: X.1Tub
                        @Override // X.InterfaceC288531Tud
                        public final Object LIZ(int i7, int i8, 03z4<? super C289691TwV> r14) {
                            boolean z4;
                            C288351TuL c288351TuL = this.LIZ.LLJJL;
                            int i9 = i6;
                            int i10 = i5;
                            if (i10 != 1) {
                                z4 = false;
                                boolean z5 = i10 == 2;
                                return c288351TuL.LIZJ(i9, i7, i8, z4, z5, j, r14);
                            }
                            z4 = true;
                            return c288351TuL.LIZJ(i9, i7, i8, z4, z5, j, r14);
                        }
                    }, i5, false);
                    i4++;
                    i3 = i6;
                }
                i2++;
                i = 1;
                z3 = true;
            } while (i2 < 2);
        }
        this.LLLJIL.LIZ(2, new InterfaceC288531Tud() { // from class: X.1Tuc
            @Override // X.InterfaceC288531Tud
            public final Object LIZ(int i7, int i8, 03z4<? super C289691TwV> r12) {
                return this.LIZ.LLJJL.LIZJ(2, i7, i8, z, z2, j, r12);
            }
        }, 0, z3);
    }

    public final boolean Ua3(DataChannel dataChannel, AbstractC289251Tvn abstractC289251Tvn) {
        C289141Tvc c289141TvcFb3 = fb3(dataChannel, new C289711TwX(EnumC290071Tx7.CREATE_TEMPLATE));
        if (!c289141TvcFb3.LIZIZ()) {
            C289331Tvv.LIZIZ(c289141TvcFb3, abstractC289251Tvn);
        }
        return c289141TvcFb3.LIZIZ();
    }

    public final 0iSS Wa3(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel, boolean z) {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        boolean zLJI = Intrinsics.LJI(dataChannel.fY(1FG1.class), Boolean.TRUE);
        C288991TvN.LIZ.getClass();
        return new 0iSS(context, dataChannel, lifecycleOwner, strValueOf, zLJI, z, C288991TvN.LIZIZ(dataChannel), new AwS413S0200000_41_I1(this, dataChannel, 6));
    }

    public final void Xa3(AbstractC289251Tvn abstractC289251Tvn, String str, Map<String, String> map) {
        InterfaceC289761Twc interfaceC289761Twc;
        if (Ua3(abstractC289251Tvn.LIZ.LIZIZ, abstractC289251Tvn)) {
            if (str != null) {
                C289241Tvm.LJII("livesdk_create_template_click", abstractC289251Tvn, str, map);
            }
            C289421Tw4 c289421Tw4 = this.LLLIIL;
            0ieR r2 = new 0ieR(this);
            c289421Tw4.getClass();
            InterfaceC290741TyC interfaceC290741TyC = abstractC289251Tvn.LIZIZ;
            if (!(interfaceC290741TyC instanceof InterfaceC289761Twc) || (interfaceC289761Twc = (InterfaceC289761Twc) interfaceC290741TyC) == null) {
                r2.invoke(abstractC289251Tvn.LIZ.LIZIZ, abstractC289251Tvn.LJI);
            } else {
                c289421Tw4.LIZ(new 0iec(2, abstractC289251Tvn.LJI, (C287911Ttd) null, 12), interfaceC289761Twc);
            }
        }
    }

    public final void Ya3(DataChannel dataChannel) {
        C288981TvM c288981TvM = this.LLLFF;
        c288981TvM.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear session=");
        sbLIZ.append(System.identityHashCode(dataChannel));
        C288981TvM.LIZIZ(02y4.LIZIZ(sbLIZ));
        c288981TvM.LJFF.remove(dataChannel);
        c288981TvM.LJIIJJI.remove(dataChannel);
        c288981TvM.LJIIL.remove(dataChannel);
        c288981TvM.LJIILIIL.remove(dataChannel);
        c288981TvM.LJIILJJIL.remove(dataChannel);
        c288981TvM.LJIIIIZZ.remove(dataChannel);
        c288981TvM.LJIIJ.remove(dataChannel);
        C289551TwH c289551TwH = (C289551TwH) c288981TvM.LJI.getValue();
        if ((c289551TwH != null ? c289551TwH.LIZ : null) == dataChannel) {
            c288981TvM.LJI.setValue((Object) null);
        }
    }

    public final void Za3(C287911Ttd c287911Ttd, AbstractC289251Tvn abstractC289251Tvn) {
        InterfaceC289761Twc interfaceC289761Twc;
        1Kwz r2;
        DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
        if (fb3(dataChannel, new C289711TwX(EnumC290071Tx7.EDIT_TEMPLATE)).LIZIZ()) {
            if (c287911Ttd.LIZIZ != 2 || Ua3(dataChannel, abstractC289251Tvn)) {
                C288051Ttr<?> c288051Ttr = c287911Ttd.LJIIIIZZ.get(EnumC288061Tts.SMB_BOARD);
                if (c288051Ttr != null && ((db3(dataChannel) != null || this.LLLFF.LJFF.get(dataChannel) != null) && (r2 = c288051Ttr.LIZ.LJIIZILJ(c288051Ttr.LIZIZ).LIZIZ) != null && r2.LIZ == 1Kwx.ATOM_DATA_INCOMPATIBLE)) {
                    String str = r2.LIZJ;
                    if (str != null) {
                        10Sx.LJIILIIL(str);
                        return;
                    }
                    return;
                }
                C289421Tw4 c289421Tw4 = this.LLLIIL;
                0iSR r1 = new 0iSR(this);
                0iSQ r22 = new 0iSQ(this);
                c289421Tw4.getClass();
                InterfaceC290741TyC interfaceC290741TyC = abstractC289251Tvn.LIZIZ;
                if (!(interfaceC290741TyC instanceof InterfaceC289761Twc) || (interfaceC289761Twc = (InterfaceC289761Twc) interfaceC290741TyC) == null) {
                    r22.invoke(c287911Ttd, abstractC289251Tvn.LIZ.LIZIZ, abstractC289251Tvn.LJI);
                    return;
                }
                if (interfaceC289761Twc.DR()) {
                    c289421Tw4.LIZ(new 0iec(3, abstractC289251Tvn.LJI, c287911Ttd, 8), interfaceC289761Twc);
                    return;
                }
                Object objInvoke = r1.invoke();
                if (!interfaceC289761Twc.XA() || objInvoke == null) {
                    return;
                }
                r22.invoke(c287911Ttd, objInvoke, abstractC289251Tvn.LJI);
            }
        }
    }

    public final boolean ab3(final C287911Ttd c287911Ttd, DataChannel dataChannel, 0iSM r6, 0iMl r7) {
        InterfaceC288851Tv9 c288871TvB;
        if (c287911Ttd.LIZIZ != 2) {
            c288871TvB = new C288871TvB(c287911Ttd.LJII, c287911Ttd);
        } else {
            if (!Ua3(dataChannel, null)) {
                return false;
            }
            c288871TvB = new InterfaceC288931TvH(c287911Ttd) { // from class: X.1TvA
                public final String LIZ;
                public final C287911Ttd LIZIZ;

                {
                    this.LIZ = c287911Ttd.LJII;
                    this.LIZIZ = c287911Ttd;
                }

                @Override // X.InterfaceC288931TvH
                public final C287911Ttd LIZIZ() {
                    return this.LIZIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C288861TvA)) {
                        return false;
                    }
                    C288861TvA c288861TvA = (C288861TvA) obj;
                    return Intrinsics.LJI(this.LIZ, c288861TvA.LIZ) && Intrinsics.LJI(this.LIZIZ, c288861TvA.LIZIZ);
                }

                @Override // X.InterfaceC288931TvH
                public final String getKey() {
                    return this.LIZ;
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    C287911Ttd c287911Ttd2 = this.LIZIZ;
                    return iHashCode + (c287911Ttd2 == null ? 0 : c287911Ttd2.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TemplateCopy(key=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", composition=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        C288991TvN.LIZ.getClass();
        return C288991TvN.LJ(dataChannel, r6, c288871TvB, r7);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(android.content.Context r6, java.lang.String r7, kotlin.jvm.functions.Function1<? super X.03z4<? super X.C287911Ttd>, ? extends java.lang.Object> r8, X.03z4<? super X.C287911Ttd> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.1Rq3
            if (r0 == 0) goto L24
            r4 = r9
            X.1Rq3 r4 = (X.1Rq3) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L40
        L24:
            X.1Rq3 r4 = new X.1Rq3
            r4.<init>(r5, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LL = r7     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L4e
            r4.LLJJIJIL = r0     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L4e
            java.lang.Object r3 = r5.Fb3(r6, r4, r8)     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L4e
            if (r3 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L4e
        L43:
            X.1Ttd r3 = (X.C287911Ttd) r3     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L4e
            return r3
        L46:
            r1 = move-exception
            java.lang.String r0 = "DecorationSchema"
            X.06Q7.LJFF(r0, r7, r1)
            r3 = 0
            return r3
        L4e:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.bb3(android.content.Context, java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final C287911Ttd cb3(String str) {
        C289571TwJ c289571TwJ = this.LLLJIL;
        c289571TwJ.getClass();
        return c289571TwJ.LIZLLL(new AwS44S1000000_19_I1(str, 1));
    }

    public final 0iSS db3(DataChannel dataChannel) {
        return this.LLLFFI.get(dataChannel);
    }

    public final 0iSS eb3() {
        DataChannel dataChannelGb3 = gb3();
        if (dataChannelGb3 != null) {
            return this.LLLFFI.get(dataChannelGb3);
        }
        return null;
    }

    public final C289141Tvc fb3(DataChannel dataChannel, AbstractC289701TwW abstractC289701TwW) {
        return this.LLLFF.LIZ(dataChannel, abstractC289701TwW);
    }

    public final DataChannel gb3() {
        return this.LLLII.peekLast();
    }

    public final AbstractC288541Tue<?> getDataProvider(EnumC288061Tts enumC288061Tts) {
        return this.LLJJJIL.LIZ(enumC288061Tts);
    }

    public final C289141Tvc hb3(DataChannel dataChannel, EnumC289211Tvj enumC289211Tvj) {
        C289291Tvr c289291Tvr;
        C289291Tvr c289291Tvr2;
        C288981TvM c288981TvM = this.LLLFF;
        c288981TvM.getClass();
        int i = C289351Tvx.LIZ[enumC289211Tvj.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            return C289141Tvc.LJFF;
        }
        if (!Intrinsics.LJI(c288981TvM.LJ.get(enumC289211Tvj), Boolean.TRUE) || c288981TvM.LIZ.LIZIZ(enumC289211Tvj) == null) {
            return C289141Tvc.LJFF;
        }
        C289361Tvy c289361TvyLJIIIIZZ = C288981TvM.LJIIIIZZ(enumC289211Tvj);
        ConcurrentHashMap<AbstractC289701TwW, C289291Tvr> concurrentHashMap = c288981TvM.LJIIL.get(dataChannel);
        C289141Tvc c289141TvcLIZ = (concurrentHashMap == null || (c289291Tvr2 = concurrentHashMap.get(c289361TvyLJIIIIZZ)) == null) ? C289141Tvc.LJ : C289401Tw2.LIZ(c289291Tvr2);
        ConcurrentHashMap<AbstractC289701TwW, C289291Tvr> concurrentHashMap2 = c288981TvM.LJIILIIL.get(dataChannel);
        C289141Tvc c289141TvcLIZ2 = (concurrentHashMap2 == null || (c289291Tvr = concurrentHashMap2.get(c289361TvyLJIIIIZZ)) == null) ? C289141Tvc.LJ : C289401Tw2.LIZ(c289291Tvr);
        C289141Tvc c289141TvcLIZLLL = C289141Tvc.LJ.LIZLLL(c289141TvcLIZ).LIZLLL(c289141TvcLIZ2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateAtomGateState session=");
        sbLIZ.append(System.identityHashCode(dataChannel));
        sbLIZ.append(" atomType=");
        sbLIZ.append(enumC289211Tvj);
        sbLIZ.append(" provider=");
        sbLIZ.append(C288981TvM.LJI(c289141TvcLIZ));
        sbLIZ.append(" external=");
        sbLIZ.append(C288981TvM.LJI(c289141TvcLIZ2));
        sbLIZ.append(" resolved=");
        sbLIZ.append(C288981TvM.LJI(c289141TvcLIZLLL));
        C288981TvM.LIZIZ(02y4.LIZIZ(sbLIZ));
        return c289141TvcLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void hh(com.bytedance.ies.sdk.datachannel.DataChannel r4) {
        /*
            r3 = this;
            X.1TvG r0 = r3.LLJLL
            r2 = 0
            if (r0 == 0) goto L61
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZ
        L7:
            if (r0 != r4) goto Lb
            r3.LLJLL = r2
        Lb:
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession r1 = r3.LLJLILLLLZIIL
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession
            if (r0 == 0) goto L5e
            if (r1 == 0) goto L5f
            X.0iSS r0 = r1.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZIZ
        L17:
            if (r0 != r4) goto L1e
            X.1Tu1 r0 = X.EnumC288151Tu1.HOST_DESTROYED
            r1.LJ(r0)
        L1e:
            java.util.Map<com.bytedance.ies.sdk.datachannel.DataChannel, X.1Tul> r0 = r3.LLLFZ
            java.lang.Object r1 = r0.remove(r4)
            X.1Tul r1 = (X.C288611Tul) r1
            if (r1 == 0) goto L34
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L34
            r0 = 1
            r1.LIZLLL = r0
            X.0TCc r0 = r1.LIZIZ
            r0.LJIJ(r1)
        L34:
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.0iSS> r0 = r3.LLLFFI
            r0.remove(r4)
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, java.util.Set<X.1Tts>> r0 = r3.LLLI
            r0.remove(r4)
            java.util.concurrent.ConcurrentLinkedDeque<com.bytedance.ies.sdk.datachannel.DataChannel> r0 = r3.LLLII
            r0.remove(r4)
            r3.Ya3(r4)
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.Boolean> r0 = r3.LLLIIII
            r0.remove(r4)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.gb3()
            if (r0 == 0) goto L58
            r3.Db3(r0)
        L54:
            r3.Ab3()
            return
        L58:
            X.1TwJ r0 = r3.LLLJIL
            r0.LIZIZ(r2)
            goto L54
        L5e:
            r1 = r2
        L5f:
            r0 = r2
            goto L17
        L61:
            r0 = r2
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.hh(com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final boolean jb3(DecorationEditSession decorationEditSession) {
        return this.LLJLILLLLZIIL == decorationEditSession;
    }

    public final boolean lb3(Room room, DataChannel dataChannel) {
        SMBInfo sMBInfo;
        if (Intrinsics.LJI(dataChannel.fY(1FG1.class), Boolean.TRUE)) {
            return 0ggH.LIZ((SMBGoLivePageResponse.Data) dataChannel.fY(SMBGoLivePageInfo.class));
        }
        boolean zBooleanValue = false;
        if (0H7a.LJIJI(dataChannel) && !0H7a.LJJJJIZL(dataChannel)) {
            0SZl r0 = 0SZe.LIZJ(room);
            return r0 != null ? r0.LJIIJ() : (room == null || (sMBInfo = room.smbInfo) == null || sMBInfo.optInStatus != 1) ? false : true;
        }
        if (0H7a.LJJJJIZL(dataChannel)) {
            return this.LLLIIIIL;
        }
        Boolean bool = this.LLLIIII.get(dataChannel);
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else if (0hUf.LIZ().LIZ == 1) {
            zBooleanValue = true;
        }
        this.LLLIIIIL = zBooleanValue;
        return zBooleanValue;
    }

    public final void nb3(DataChannel dataChannel, LifecycleOwner lifecycleOwner, C289711TwX c289711TwX, Function1 function1) {
        C288981TvM c288981TvM = this.LLLFF;
        function1.invoke(c288981TvM.LIZ(dataChannel, c289711TwX));
        c288981TvM.LJI.observe(lifecycleOwner, new AObserverS108S0300000_41_I1(dataChannel, c289711TwX, function1, 0));
    }

    public final void ob3(DataChannel dataChannel, boolean z) {
        if (0H7a.LJJJJIZL(dataChannel) || Intrinsics.LJI(this.LLLIIII.put(dataChannel, Boolean.valueOf(z)), Boolean.valueOf(z))) {
            return;
        }
        this.LLLLL.LIZIZ(dataChannel, z);
        Db3(dataChannel);
    }

    public final void onCleared() {
        String str;
        boolean z = false;
        if (this.LLJJJJLIIL) {
            IHostSignalService iHostSignalService = (IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class);
            if (iHostSignalService != null) {
                iHostSignalService.unregisterDecorationReviewSignal(this.LLJJJJJIL);
            }
            this.LLJJJJLIIL = false;
        }
        this.LLLLJ.LJIJJ.removeObserver(this.LLLLIL);
        this.LLLLIIIILLL.LJ.removeObserver(this.LLLLILI);
        DecorationEditSession decorationEditSession = this.LLJLILLLLZIIL;
        if (decorationEditSession != null) {
            decorationEditSession.LJ(EnumC288151Tu1.HOST_DESTROYED);
        }
        for (C288611Tul c288611Tul : ((LinkedHashMap) this.LLLFZ).values()) {
            if (!c288611Tul.LIZLLL) {
                c288611Tul.LIZLLL = true;
                c288611Tul.LIZIZ.LJIJ(c288611Tul);
            }
        }
        ((LinkedHashMap) this.LLLFZ).clear();
        TemplateUsageHandler templateUsageHandler = this.LLJJLIIIJLLLLLLLZ;
        templateUsageHandler.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear activeTemplateKey=");
        C287911Ttd c287911TtdLIZLLL = templateUsageHandler.LIZLLL();
        if (c287911TtdLIZLLL == null || (str = c287911TtdLIZLLL.LJII) == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" hasRunningOperation=");
        040a r0 = templateUsageHandler.LJFF;
        if (r0 != null && r0.isActive()) {
            z = true;
        }
        sbLIZ.append(z);
        TemplateUsageHandler.LJII(02y4.LIZIZ(sbLIZ));
        Iterator it2 = 03SI.LLIIL(templateUsageHandler.LJI).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        templateUsageHandler.LJI.clear();
        templateUsageHandler.LJFF = null;
        templateUsageHandler.LJ.setValue(C289741Twa.LIZJ);
        C287931Ttf c287931Ttf = this.LLJL;
        Function2 c288811Tv5 = this.LLLIIIL ? new C288811Tv5(this) : AFwS275S0000000_41_I1.get$arr$(5);
        040a r02 = c287931Ttf.LJIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c287931Ttf.LJIIL = null;
        c287931Ttf.LJIIJJI = null;
        040A.LIZLLL(03SW.LIZ(c287931Ttf.LIZ.getCoroutineContext().minusKey(03LW.LLIIJLIL)), new C09TW("SnapshotFinalSync"), (040F) null, new C1TfA(c287931Ttf, c288811Tv5, null), 2);
        C288981TvM c288981TvM = this.LLLFF;
        c288981TvM.getClass();
        StringBuilder sb = new StringBuilder("clearAll sessions=");
        Set<DataChannel> setKeySet = c288981TvM.LJIILJJIL.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it3 = setKeySet.iterator();
        while (it3.hasNext()) {
            arrayList.add(Integer.valueOf(System.identityHashCode(it3.next())));
        }
        sb.append(arrayList);
        C288981TvM.LIZIZ(sb.toString());
        c288981TvM.LJFF.clear();
        c288981TvM.LIZLLL.clear();
        c288981TvM.LJ.clear();
        c288981TvM.LJIIJJI.clear();
        c288981TvM.LJIIL.clear();
        c288981TvM.LJIILIIL.clear();
        c288981TvM.LJIILJJIL.clear();
        c288981TvM.LJIIIIZZ.clear();
        c288981TvM.LJIIJ.clear();
        c288981TvM.LJIILL = null;
        c288981TvM.LJIILLIIL = null;
        c288981TvM.LJIIZILJ = null;
        c288981TvM.LJI.setValue((Object) null);
        this.LLLJIL.LIZIZ(null);
        C289571TwJ c289571TwJ = this.LLLJIL;
        for (C289591TwL c289591TwL : ((LinkedHashMap) c289571TwJ.LIZJ).values()) {
            c289591TwL.LIZ.LJIJJ.removeObserver(c289591TwL.LJIIJ);
        }
        ((LinkedHashMap) c289571TwJ.LIZJ).clear();
        this.LLLFFI.clear();
        this.LLLII.clear();
        ((LinkedHashMap) this.LLLLIILL).clear();
        ((LinkedHashMap) this.LLLLIILLL).clear();
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null || Intrinsics.LJI(Looper.myLooper(), mainLooper)) {
            TemplateCardRecycledViewPool.LIZ();
        } else {
            00fM.LJJLJ(new BPEAHandler(mainLooper), new ARunnableS90S0100000_41_I1(2));
        }
        if (0h8k.LIZ() == this) {
            0h8k.LIZ = null;
        }
        super.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean pb3(com.bytedance.ies.sdk.datachannel.DataChannel r16, X.0iYA r17) {
        /*
            r15 = this;
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession r6 = r15.LLJLILLLLZIIL
            r7 = 0
            r8 = 1
            r4 = 0
            r1 = r16
            if (r6 == 0) goto L1e
            X.0iSS r0 = r6.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZIZ
            if (r0 != r1) goto L1e
            X.0iSS r2 = r6.LL
            if (r2 != 0) goto L20
        L13:
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.0iSS> r0 = r15.LLLFFI
            java.lang.Object r2 = r0.get(r1)
            X.0iSS r2 = (X.0iSS) r2
            if (r2 != 0) goto L20
            return r4
        L1e:
            r6 = r7
            goto L13
        L20:
            r15.sb3()
            X.1Tut r1 = r15.LLJJJIL
            r3 = r17
            X.1Tvj r0 = r3.LIZ
            X.1Tux r5 = r1.LIZLLL(r0)
            if (r5 != 0) goto L30
            return r4
        L30:
            if (r6 == 0) goto L3c
            X.1TvG r0 = r15.LLJLL
            if (r0 == 0) goto L3c
            com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession r0 = r0.LIZJ
            if (r0 != r6) goto L3c
            r15.LLJLL = r7
        L3c:
            boolean r0 = r5 instanceof X.AbstractC289371Tvz
            if (r0 == 0) goto L6c
            if (r6 == 0) goto L4e
            X.0iJL r1 = r6.LLJJIJI
            if (r1 == 0) goto L4e
            X.0iLT r0 = r3.LJFF
            X.0iJL r9 = r1.LIZIZ(r0)
            if (r9 != 0) goto L5f
        L4e:
            X.0iY8 r9 = new X.0iY8
            X.1Tvj r10 = r3.LIZ
            X.0iMl r11 = r3.LJ
            X.0iLT r12 = r3.LJFF
            java.lang.String r13 = ""
            java.util.Map r14 = X.02y9.LJII()
            r9.<init>(r10, r11, r12, r13, r14)
        L5f:
            X.1Tvz r5 = (X.AbstractC289371Tvz) r5
            r5.LIZIZ(r2, r9)
            kotlin.jvm.functions.Function0 r0 = r3.LIZLLL
            if (r0 == 0) goto L6b
            r0.invoke()
        L6b:
            return r8
        L6c:
            if (r6 == 0) goto L84
            boolean r0 = r6.LIZ(r3)
            if (r0 == 0) goto L7f
            boolean r0 = r6.LJJIIJZLJL()
            if (r0 == 0) goto L7f
            boolean r0 = r6.LJIJJLI(r3)
            return r0
        L7f:
            boolean r0 = r6 instanceof com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession
            if (r0 != 0) goto L84
            return r4
        L84:
            X.1Tut r1 = r15.LLJJJIL
            X.1Tvj r0 = r3.LIZ
            X.1Tue r7 = r1.LIZIZ(r0)
            if (r7 != 0) goto L8f
            return r4
        L8f:
            X.1Ttf r0 = r15.LLJL
            X.1Ttc r6 = r0.LJIIIZ
            if (r6 != 0) goto L97
            X.1Ttc r6 = r0.LJFF
        L97:
            java.lang.String r4 = r3.LIZIZ
            if (r4 == 0) goto Lb7
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r1 = r6.LJ
            X.1Tts r0 = r7.LIZ
            java.lang.Object r1 = r1.get(r0)
            X.1Ttr r1 = (X.C288051Ttr) r1
            if (r1 == 0) goto Lc0
            boolean r0 = r5 instanceof X.AbstractC288631Tun
            if (r0 == 0) goto Lc0
            X.1Tun r5 = (X.AbstractC288631Tun) r5
            if (r5 == 0) goto Lc0
            DATA r0 = r1.LIZIZ
            java.lang.Object r0 = r5.LIZ(r0, r4)
            if (r0 == 0) goto Lc0
        Lb7:
            com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession r0 = new com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession
            r0.<init>(r6, r2, r15, r3)
            r15.yb3(r0)
            return r8
        Lc0:
            X.1Ttf r0 = r15.LLJL
            X.1Ttc r6 = r0.LJFF
            goto Lb7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.pb3(com.bytedance.ies.sdk.datachannel.DataChannel, X.0iYA):boolean");
    }

    public final void qb3(DecorationEditSession decorationEditSession) {
        TemplateDecorationEditSession templateDecorationEditSession;
        C288921TvG c288921TvG = this.LLJLL;
        if ((c288921TvG != null ? c288921TvG.LIZ : null) == decorationEditSession.LL.LIZIZ && ((templateDecorationEditSession = c288921TvG.LIZJ) == null || templateDecorationEditSession == decorationEditSession)) {
            this.LLJLL = null;
        }
        if (this.LLJLILLLLZIIL != decorationEditSession) {
            return;
        }
        this.LLJLILLLLZIIL = null;
        this.LLL = null;
        this.LLJLIL.setValue((Object) null);
    }

    public final <DATA> boolean rb3(0iSS r5, C288051Ttr<DATA> c288051Ttr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Provider removeData start: ");
        sbLIZ.append(c288051Ttr.LIZ.LIZ);
        sbLIZ.append(", externalId=");
        sbLIZ.append(c288051Ttr.LIZLLL);
        sbLIZ.append(", page=");
        sbLIZ.append(r5.LIZ());
        06Q7.LJIIIZ("DecorationComposition", 02y4.LIZIZ(sbLIZ));
        mb3("removeData", c288051Ttr, "data");
        AbstractC288541Tue<DATA> abstractC288541Tue = c288051Ttr.LIZ;
        return ib3(abstractC288541Tue.LIZ, "removeData", abstractC288541Tue.LJJIJLIJ(r5, c288051Ttr.LIZIZ));
    }

    public final void sb3() {
        if (this.LLJJL.LIZIZ == null) {
            040a r0 = this.LL;
            if (r0 == null || !r0.isActive()) {
                040a r2 = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, 040F.LAZY, new C288421TuS(this, null), 1);
                this.LL = r2;
                r2.LIZLLL(new AwS540S0100000_19_I1(this, 76));
                r2.start();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object tb3(X.03z4<? super X.C287911Ttd> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.1Rq4
            if (r0 == 0) goto L4c
            r6 = r8
            X.1Rq4 r6 = (X.1Rq4) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L28
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r5)
        L23:
            X.1Ttd r5 = (X.C287911Ttd) r5
            if (r5 != 0) goto L52
            return r2
        L28:
            X.042g.LIZIZ(r5)
            X.1Tts r0 = X.EnumC288061Tts.SMB_BOARD
            X.1Tue r1 = r7.getDataProvider(r0)
            boolean r0 = r1 instanceof X.0iGf
            if (r0 == 0) goto L79
            X.0iGf r1 = (X.0iGf) r1
            if (r1 == 0) goto L79
            java.lang.Long r0 = r1.LJFF()
            if (r0 == 0) goto L79
            long r0 = r0.longValue()
            r6.LLJJIJIIJIL = r3
            java.lang.Object r5 = r7.ub3(r0, r2, r6)
            if (r5 != r4) goto L23
            return r4
        L4c:
            X.1Rq4 r6 = new X.1Rq4
            r6.<init>(r7, r8)
            goto L12
        L52:
            java.lang.String r0 = r5.LIZ
            int r0 = r0.length()
            if (r0 != 0) goto L5b
            return r2
        L5b:
            java.util.Map<X.1Tts, X.1Ttr<?>> r1 = r5.LJIIIIZZ
            X.1Tts r0 = X.EnumC288061Tts.SMB_BOARD
            java.lang.Object r0 = r1.get(r0)
            X.1Ttr r0 = (X.C288051Ttr) r0
            if (r0 == 0) goto L6e
            DATA r0 = r0.LIZIZ
        L69:
            boolean r0 = r0 instanceof com.bytedance.android.livesdk.model.Board
            if (r0 != 0) goto L70
            return r2
        L6e:
            r0 = r2
            goto L69
        L70:
            return r5
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L79:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.tb3(X.03z4):java.lang.Object");
    }

    public final Object ub3(long j, Context context, 03z4<? super C287911Ttd> r8) {
        if (j == 0) {
            return null;
        }
        C287911Ttd c287911TtdLIZLLL = this.LLLJIL.LIZLLL(new AwS35S0000100_41_I1(j, 0));
        if (c287911TtdLIZLLL != null) {
            return c287911TtdLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unable to fetch template for boardId=");
        sbLIZ.append(j);
        return bb3(context, 02y4.LIZIZ(sbLIZ), new 0iSO(this, j, (03z4) null), r8);
    }

    public final Object vb3(Context context, String str, 03z4 r11) {
        Board board;
        AbstractC288541Tue abstractC288541TueLIZ;
        try {
            board = (Board) C05MK.LIZIZ.LJI(str, Board.class);
            030D.constructor-impl(board);
        } catch (Throwable th) {
            board = new 030F(th);
            030D.constructor-impl(board);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(board);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse Board from `dsl` query param: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJIIL("DecorationSchema", 02y4.LIZIZ(sbLIZ));
            IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContext != null && iHostAppContext.isLocalTest()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Schema error: invalid `dsl` JSON - ");
                sbLIZ2.append(th2.getMessage());
                10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ2));
            }
        }
        if (030D.isFailure-impl(board)) {
            board = null;
        }
        Board board2 = board;
        if (board2 == null) {
            return null;
        }
        long j = board2.id;
        if (j != 0) {
            return ub3(j, context, r11);
        }
        RecommendBoardInfo recommendBoardInfo = board2.recommendBoardInfo;
        if (!(recommendBoardInfo != null && recommendBoardInfo.boardSource == 2) || (abstractC288541TueLIZ = this.LLJJJIL.LIZ(EnumC288061Tts.SMB_BOARD)) == null) {
            return null;
        }
        return Va3(board2, abstractC288541TueLIZ);
    }

    public final void wb3(boolean z) {
        if (LiveBroadcastDecorationEnabledSetting.isEnabled() && this.LLJJIJIIJIL == null) {
            C09dY c09dY = this.LLJJIJIL;
            040a r2 = 040A.LIZJ(ViewModelKt.getViewModelScope(this), new C09TW("DecorationSnapshotRestore"), 040F.LAZY, new C288221Tu8(this, z, null));
            this.LLJJIJIIJIL = r2;
            r2.LIZLLL(new AwS562S0100000_41_I1(c09dY, (C09dS<Unit>) 24));
            r2.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object xb3(X.C287911Ttd r16, X.C287911Ttd r17, java.util.Set<? extends X.EnumC288061Tts> r18, X.03z4<? super X.C287911Ttd> r19) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel.xb3(X.1Ttd, X.1Ttd, java.util.Set, X.03z4):java.lang.Object");
    }

    public final void yb3(DecorationEditSession decorationEditSession) throws Exception {
        IHostSignalService iHostSignalService;
        if (this.LLJLILLLLZIIL == decorationEditSession) {
            return;
        }
        if (!this.LLJJJJLIIL && (iHostSignalService = (IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)) != null) {
            iHostSignalService.registerDecorationReviewSignal(this.LLJJJJJIL);
            this.LLJJJJLIIL = true;
        }
        DecorationEditSession decorationEditSession2 = this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = decorationEditSession;
        this.LLL = null;
        this.LLJLIL.setValue((Object) null);
        if (decorationEditSession2 != null) {
            decorationEditSession2.LJ(EnumC288151Tu1.REPLACED);
        }
        if (this.LLJLILLLLZIIL == decorationEditSession) {
            if (decorationEditSession.LLJJJIL == 0) {
                if (decorationEditSession.LJIIJ()) {
                    decorationEditSession.LLJJJIL = 1;
                    decorationEditSession.LL.LIZJ.getLifecycle().addObserver(decorationEditSession);
                    if (decorationEditSession.LJIIJ()) {
                        try {
                            decorationEditSession.LJIJJ();
                            if (decorationEditSession.LJIIJ()) {
                                return;
                            }
                        } catch (Exception e) {
                            decorationEditSession.LJ(EnumC288151Tu1.ABORTED);
                            throw e;
                        }
                    }
                } else {
                    decorationEditSession.LJ(EnumC288151Tu1.ABORTED);
                }
            }
            qb3(decorationEditSession);
        }
    }

    public final void zb3(EnumC288061Tts enumC288061Tts, C288051Ttr<?> c288051Ttr) {
        C287901Ttc c287901Ttc = this.LLJL.LJFF;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, 040F.UNDISPATCHED, new C287701TtI(this, new C287761TtO(enumC288061Tts, c288051Ttr, c287901Ttc.LIZJ, c287901Ttc.LIZLLL), enumC288061Tts, c287901Ttc, null), 1);
    }
}
