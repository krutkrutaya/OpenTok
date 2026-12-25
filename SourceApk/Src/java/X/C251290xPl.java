package X;

import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS295S0200000_22_I1;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import com.ss.android.ugc.gamora.recorder.bottom.h1;
import cvp.b0;
import e24.z;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;
import zu4.m;

/* renamed from: X.0xPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C251290xPl extends 01eG<InterfaceC251060xPO> implements 0N4m, InterfaceC251060xPO, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final int $stable;
    public static final C251300xPm Companion;
    public static final List<String> recordModelTags;
    public final f0<C242230xB9> _bottomTabIndexChangeEvent;
    public final 03Ch activity$delegate;
    public final InterfaceC251060xPO apiComponent = this;
    public final 01eO<C242230xB9> bottomTabIndexChangeEvent;
    public final C251320xPo bottomTabManager;
    public final h1 bottomTabScene;
    public final List<0oS6> bottoms;
    public final 03Ch cameraApiComponent$delegate;
    public final 03Ch componentizationConfig$delegate;
    public final 1SgD diContainer;
    public boolean hasSelectDefaultTab;
    public boolean isCurrentForbidAudioTab;
    public final 03Ch legacyStickerApiComponent$delegate;
    public final 03Ch liveApiComponent$delegate;
    public final 0JGm parentScene;
    public final f planCUiApiComponent;
    public final List<String> prevTagTags;
    public final 03Ch recordAdapterApi$delegate;
    public final 03Ch recordControlApi$delegate;
    public a recordEnv;
    public final 03Ch recordModeApi$delegate;
    public final 03Ch recordPermissionApiComponent$delegate;
    public final 03Ch rootScene$delegate;
    public final 025S<Integer> setBottomTabEndMargin;
    public final 025S<Integer> setBottomTabStartMargin;
    public final 03Ch shortVideoContext$delegate;
    public final 025S<Boolean> showBottomTabEvent;
    public final 02oq<Integer> showLiveTagState;
    public final 02zH switchDurationConfigFactory$delegate;

    static {
        02zt r3 = new 02zt(C251290xPl.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3, new 02zt(C251290xPl.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C251290xPl.class, "recordModeApi", "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0), new 02zt(C251290xPl.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C251290xPl.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C251290xPl.class, "recordPermissionApiComponent", "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0), new 02zt(C251290xPl.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0), new 02zt(C251290xPl.class, "liveApiComponent", "getLiveApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/live/LiveApiComponent;", 0), new 02zt(C251290xPl.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(C251290xPl.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;", 0), new 02zt(C251290xPl.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0)};
        Companion = new C251300xPm();
        $stable = 8;
        recordModelTags = 0304.LJIIJJI(new String[]{04Lo.LIZ.getString(2131849628), 04Lo.LIZ.getString(2131849625), 04Lo.LIZ.getString(2131849626)});
    }

    public C251290xPl(0JGm r19, 1SgD r20, List<? extends 0oS6> list) {
        this.parentScene = r19;
        this.diContainer = r20;
        this.bottoms = list;
        f fVar = (f) getDiContainer().LJII(f.class, (String) null);
        this.planCUiApiComponent = fVar;
        this.cameraApiComponent$delegate = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.recordControlApi$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.recordModeApi$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
        this.shortVideoContext$delegate = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.legacyStickerApiComponent$delegate = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
        this.recordPermissionApiComponent$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.recordAdapterApi$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.liveApiComponent$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC251450xQ1.class, (String) null);
        this.activity$delegate = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.rootScene$delegate = 0zd3.LIZIZ(getDiContainer(), TikTokCameraBaseGroupScene.class, (String) null);
        this.componentizationConfig$delegate = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
        this.prevTagTags = new ArrayList();
        f0<C242230xB9> f0Var = new f0<>(new C242230xB9(null, "RecordShoot15s", 0, false, false, false, null, false, true, 240));
        this._bottomTabIndexChangeEvent = f0Var;
        this.bottomTabIndexChangeEvent = f0Var;
        C251320xPo c251320xPo = new C251320xPo(getCameraApiComponent(), getClass().getName(), LifecycleOwnerKt.getLifecycleScope(r19));
        this.bottomTabManager = c251320xPo;
        this.showBottomTabEvent = new 025S<>();
        this.showLiveTagState = new 02oq<>((Object) null);
        this.setBottomTabStartMargin = new 025S<>();
        this.setBottomTabEndMargin = new 025S<>();
        this.bottomTabScene = new h1(getShortVideoContext(), c251320xPo, fVar.K8(), (Function1) null);
        this.switchDurationConfigFactory$delegate = 02zF.LIZIZ(02yg.NONE, new AwS512S0100000_22_I1(this, 726));
    }

    private final void changeToDefaultTab(0JGm r7, 0oS7 r8, boolean z) {
        h1 h1VarFindSceneByTag = r7.findSceneByTag("RecordBottomTabScene");
        int iLLJJ = h1VarFindSceneByTag.LLJJ(r8.LIZ.LIZIZ);
        if (iLLJJ >= 0) {
            TabHost tabHost = h1VarFindSceneByTag.LLJLL;
            if (tabHost == null) {
                tabHost = null;
            }
            tabHost.LJIIIIZZ(z, iLLJJ, 0, false, true);
        }
    }

    public static /* synthetic */ void changeToDefaultTab$default(C251290xPl c251290xPl, 0JGm r2, 0oS7 r3, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: changeToDefaultTab");
        }
        if ((i & 2) != 0) {
            z = true;
        }
        c251290xPl.changeToDefaultTab(r2, r3, z);
    }

    private final 02LM getActivity() {
        return (02LM) this.activity$delegate.getValue(this, $$delegatedProperties[8]);
    }

    private final z getCameraApiComponent() {
        return (z) this.cameraApiComponent$delegate.getValue(this, $$delegatedProperties[0]);
    }

    private final C0y9K getCurrentBottomTab() {
        String currentBottomTag = getCurrentBottomTag();
        return (isRecordTab(currentBottomTag) || isStoryOrPhotoTab(currentBottomTag)) ? C0y9K.RECORD : Intrinsics.LJI(currentBottomTag, "record_mode_editor_tab") ? C0y9K.CREATE : C0y9K.OTHERS;
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.legacyStickerApiComponent$delegate.getValue(this, $$delegatedProperties[4]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.recordAdapterApi$delegate.getValue(this, $$delegatedProperties[6]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.recordControlApi$delegate.getValue(this, $$delegatedProperties[1]);
    }

    private final InterfaceC213310wQV getRecordModeApi() {
        return (InterfaceC213310wQV) this.recordModeApi$delegate.getValue(this, $$delegatedProperties[2]);
    }

    private final C250970xPF getSwitchDurationConfigFactory() {
        return (C250970xPF) this.switchDurationConfigFactory$delegate.getValue();
    }

    private final void handleBackFromTextMode() {
        if (Intrinsics.LJI(this.bottomTabManager.LJFF(), getActivity().getString(2131849633))) {
            String strDefaultBottomTab = defaultBottomTab();
            if (strDefaultBottomTab != null) {
                h1 h1Var = this.bottomTabScene;
                TabHost tabHost = h1Var.LLJLL;
                (tabHost != null ? tabHost : null).LJII(true, h1Var.LLJJ(strDefaultBottomTab), 7, true);
            } else {
                TabHost tabHost2 = this.bottomTabScene.LLJLL;
                TabHost tabHost3 = tabHost2 != null ? tabHost2 : null;
                tabHost3.LJII(true, tabHost3.getLastIndex(), 7, true);
            }
        }
    }

    private final void init(0JGm r11, List<0oS7> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            observeBottomTabVisibility(r11, (0oS7) it2.next());
        }
        this.showBottomTabEvent.LIZ(r11, new AObjectS295S0200000_22_I1(r11, new 03KJ(), 9));
        0oS7 r6 = this.bottomTabManager.LJIIL();
        if (r6 != null) {
            changeToDefaultTab$default(this, r11, r6, false, 2, null);
        }
    }

    private final boolean isStoryOrPhotoTab(String str) {
        return 03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{getActivity().getString(2131849632), getActivity().getString(2131849634), getActivity().getString(2131849631), getActivity().getString(2131849630), getActivity().getString(2131849639), getActivity().getString(2131849641), "RecordBottomStory", "RecordBottomDMCamera"}));
    }

    private final void mobDefaultBottomTabChange(String str) {
        if (0oSL.LIZ() != 1 || getShortVideoContext().LJJLJLI()) {
            mobBottomTabIndexChangeEvent(new C242230xB9("by_default", str, 0, false, false, false, null, false, false, 504));
        }
    }

    private final boolean onlyShowLiveTab(0JGm r7) {
        Object next;
        List list = ((0oS0) this.bottomTabManager).LJ;
        if (!getShortVideoContext().onlyShowLiveTab) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0oS7) next).LIZ.LIZIZ, 0nYQ.LIZ(2131849635))) {
                break;
            }
        }
        0oS7 r4 = (0oS7) next;
        if (r4 == null) {
            return false;
        }
        observeBottomTabVisibility(r7, r4);
        0Pa0 r3 = r4.LIZIZ;
        if (r3 != null) {
            0nzq.LIZ(r7, 2131389255, this.bottomTabScene, "RecordBottomTabScene");
            r7.add(2131389255, r3, r3.getTag());
        }
        changeToDefaultTab(r7, r4, false);
        this.bottomTabManager.LJIILJJIL(r4);
        mobDefaultBottomTabChange(r4.LIZ.LIZIZ);
        return true;
    }

    private final void refreshStickerCategoriesForEffectTemplate() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        if (C213180wQI.LIZ() || 0LGt.LIZ()) {
            List<String> list = C250570xOb.LIZ;
            if (C250570xOb.LIZ(getShortVideoContext())) {
                return;
            }
            0oeK r3 = new 0oeK((String) null, false, false, 1023);
            r3.LJIIJ = m.LJIIIZ().LIZJ(31744, "creative_tools_redundant_network_calls_removal", true, false);
            b0 stickerApiComponent = getStickerApiComponent();
            if (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null) {
                return;
            }
            stickerRepository.LJJ(r3);
        }
    }

    private final void setDefaultSelectedTab(0JGm r3, List<0oS7> list) {
        if (this.hasSelectDefaultTab) {
            return;
        }
        this.hasSelectDefaultTab = true;
        0oS7 r1 = this.bottomTabManager.LJIIL();
        if (r1 != null) {
            changeToDefaultTab(r3, r1, false);
            this.bottomTabManager.LJIILJJIL(r1);
            mobDefaultBottomTabChange(r1.LIZ.LIZIZ);
        }
    }

    @Override // X.InterfaceC251060xPO
    public void addLiveBottomTab(int i, 0oS6 r8, int i2) {
        0JGm r4 = this.parentScene;
        Iterator it2 = ((ArrayList) ((0oS0) this.bottomTabManager).LJ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((0oS7) next).LIZ.LIZIZ, EnumC250330xOD.LIVE.getTag())) {
                if (next != null) {
                    return;
                }
            }
        }
        C251320xPo c251320xPo = this.bottomTabManager;
        a aVar = this.recordEnv;
        c251320xPo.LIZIZ(aVar != null ? aVar : null, i, r8, new AwS363S0200000_22_I1(this, r4, 266));
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // X.InterfaceC251060xPO
    public int bottomTabSize() {
        return ((ArrayList) ((0oS0) this.bottomTabManager).LJ).size();
    }

    @Override // X.InterfaceC251060xPO
    public void clearAIBrandTextByTag(String str) {
        this.bottomTabScene.LLJJIJI(str);
    }

    @Override // X.InterfaceC251060xPO
    public void clearBottomTabWidgetGestureListener(0nze r4) {
        TabHost tabHost = this.bottomTabScene.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        if (tabHost.LLJLIL == r4) {
            tabHost.LLJLIL = null;
        }
    }

    @Override // X.InterfaceC251060xPO
    public void configSwitchDuration(C250060xNm c250060xNm) {
        getSwitchDurationConfigFactory().onEvent(c250060xNm);
    }

    @Override // X.InterfaceC248910xLv
    public boolean couldShowToolbar() {
        return (TextUtils.equals(getCurrentBottomTag(), "record_mode_duet") || TextUtils.equals(getCurrentBottomTag(), "record_mode_live") || TextUtils.equals(getCurrentBottomTag(), "record_mode_mv") || TextUtils.equals(getCurrentBottomTag(), "record_mode_editor_tab") || TextUtils.equals(getCurrentBottomTag(), "record_mode_ai_chat") || TextUtils.equals(getCurrentBottomTag(), "AISelf") || TextUtils.equals(getCurrentBottomTag(), "record_mode_trending_tab") || TextUtils.equals(getCurrentBottomTag(), "record_mode_playable")) ? false : true;
    }

    @Override // X.InterfaceC251060xPO, X.InterfaceC274160y1o
    public String currentTabId() {
        return getCurrentBottomTag();
    }

    @Override // X.InterfaceC251060xPO
    public String defaultBottomTab() {
        List list = ((0oS0) this.bottomTabManager).LJ;
        if (03SA.LIZIZ(list)) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0oS1 r1 = ((0oS7) it2.next()).LIZ;
            if (r1.LIZLLL) {
                return r1.LIZIZ;
            }
        }
        return null;
    }

    @Override // X.InterfaceC251060xPO, X.InterfaceC274160y1o
    public List<String> existingTabIds() {
        return 0mbI.LIZ(this);
    }

    @Override // X.InterfaceC251060xPO
    public 0oS7 findBottomTabByTag(String str) {
        return this.bottomTabManager.LIZLLL(str);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.apiComponent;
    }

    /* renamed from: getApiComponent, reason: collision with other method in class */
    public InterfaceC251060xPO m71getApiComponent() {
        return this.apiComponent;
    }

    @Override // X.InterfaceC248910xLv
    public 01eO<C242230xB9> getBottomTabIndexChangeEvent() {
        return this.bottomTabIndexChangeEvent;
    }

    @Override // X.InterfaceC251060xPO
    public LiveData<Integer> getBottomTabOccupiedHeight() {
        return null;
    }

    public final List<0oS6> getBottoms() {
        return this.bottoms;
    }

    public final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.componentizationConfig$delegate.getValue(this, $$delegatedProperties[10]);
    }

    @Override // X.InterfaceC251060xPO
    public 0oS1 getCurrentBottomTabItem() {
        C251320xPo c251320xPo = this.bottomTabManager;
        List list = ((0oS0) c251320xPo).LJ;
        TabHost tabHost = ((0oS0) c251320xPo).LJII;
        if (tabHost == null) {
            tabHost = null;
        }
        0oS7 r0 = (0oS7) 03SI.LJJLIIIJ(tabHost.getCurrentIndex(), list);
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC251060xPO
    public 0oS1 getCurrentBottomTabItemBeforeOnTabChanged() {
        0oS1 r0 = ((0oS0) this.bottomTabManager).LJIIL;
        return r0 == null ? getCurrentBottomTabItem() : r0;
    }

    @Override // X.InterfaceC248910xLv
    public String getCurrentBottomTag() {
        return this.bottomTabManager.LJFF();
    }

    public 1SgD getDiContainer() {
        return this.diContainer;
    }

    @Override // X.InterfaceC251060xPO
    public List<0oS7> getExistingTabs() {
        return ((0oS0) this.bottomTabManager).LJ;
    }

    @Override // X.InterfaceC251060xPO
    public View getHostViewByIndex(int i) {
        TabHost tabHost = this.bottomTabScene.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        LinearLayout linearLayout = tabHost.LLJJJJ;
        if (linearLayout != null) {
            return linearLayout.getChildAt(i);
        }
        return null;
    }

    @Override // X.InterfaceC251060xPO
    public int getIndexByTag(String str) {
        return this.bottomTabScene.LLJJ(str);
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final InterfaceC251450xQ1 getLiveApiComponent() {
        return (InterfaceC251450xQ1) this.liveApiComponent$delegate.getValue(this, $$delegatedProperties[7]);
    }

    public final 0JGm getParentScene() {
        return this.parentScene;
    }

    @Override // X.InterfaceC251060xPO
    public List<String> getPrevTabTags() {
        return this.prevTagTags;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m72getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m72getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final InterfaceC251150xPX getRecordPermissionApiComponent() {
        return (InterfaceC251150xPX) this.recordPermissionApiComponent$delegate.getValue(this, $$delegatedProperties[5]);
    }

    public final TikTokCameraBaseGroupScene getRootScene() {
        return (TikTokCameraBaseGroupScene) this.rootScene$delegate.getValue(this, $$delegatedProperties[9]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.shortVideoContext$delegate.getValue(this, $$delegatedProperties[3]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    @Override // X.InterfaceC251060xPO
    public 0oGh getTooltipCoordinator() {
        return null;
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void handleBottomTabChangedEvent(C242230xB9 c242230xB9) {
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        String string = c242230xB9.LIZIZ.toString();
        boolean zIsRecordTab = isRecordTab(string);
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null) {
            C215290wTh.LIZ(stickerApiComponent, zIsRecordTab);
        }
        Object obj = c242230xB9.LIZ;
        if (isStoryOrPhotoTab(obj != null ? String.valueOf(obj) : null) || isStoryOrPhotoTab(string)) {
            getShortVideoContext().isStoryOrPhotoTab = isStoryOrPhotoTab(string);
            refreshStickerCategoriesForEffectTemplate();
        }
    }

    @Override // X.InterfaceC251060xPO
    public void hidePopupForLiveTab() {
        0oHp r0 = ((0oS0) this.bottomTabManager).LJI;
        if (r0 == null) {
            r0 = null;
        }
        06FY r02 = r0.LJ;
        if (r02 != null) {
            r02.dismiss();
        }
    }

    @Override // X.InterfaceC251060xPO
    public boolean isBottomTabThemeDarkMode() {
        return true;
    }

    public final boolean isRecordTab(String str) {
        return Intrinsics.LJI(str, "RecordShoot15s") || Intrinsics.LJI(str, "RecordShoot60s") || Intrinsics.LJI(str, "RecordShoot180s") || Intrinsics.LJI(str, "RecordShoot600s") || Intrinsics.LJI(str, "RecordNow") || Intrinsics.LJI(str, "record_mode_combine") || Intrinsics.LJI(str, "record_mode_shoot");
    }

    @Override // X.InterfaceC251060xPO
    public boolean isValid() {
        return !04bH.LIZIZ(this.parentScene);
    }

    public final void mobBottomTabIndexChangeEvent(C242230xB9 c242230xB9) {
        HashMap<String, String> map;
        if (c242230xB9.LIZLLL) {
            Iterator it2 = ((ArrayList) ((0oS0) this.bottomTabManager).LJ).iterator();
            String str = "";
            String str2 = "";
            while (it2.hasNext()) {
                0oS7 r3 = (0oS7) it2.next();
                if (TextUtils.equals((CharSequence) c242230xB9.LIZIZ, r3.LIZ.LIZIZ)) {
                    str2 = r3.LIZ.LIZJ;
                }
            }
            if (TextUtils.equals(str2, "")) {
                return;
            }
            if (TextUtils.equals(str2, "video_15") && 0oSL.LIZ() == 1) {
                str2 = "camera";
            }
            0AG4 r4 = new 0AG4();
            r4.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
            r4.LJ("shoot_way", getShortVideoContext().shootWay);
            r4.LIZ(getShortVideoContext().draftId, "draft_id");
            r4.LJ("to_status", str2);
            r4.LJ("from_status", C249670xN9.LIZ(c242230xB9.LIZ));
            r4.LJ("shoot_tab_name", str2);
            r4.LJ("shoot_enter_from", getShortVideoContext().enterFrom);
            r4.LJ("shoot_enter_method", getShortVideoContext().enterMethod);
            r4.LJ("enter_method", getShortVideoContext().enterMethod);
            if (TextUtils.equals(str2, "text")) {
                int i = c242230xB9.LIZJ;
                if (i == 1) {
                    str = "click";
                } else if (i == 2 || i == 3) {
                    str = "slide";
                }
                r4.LJ("text_mode_enter_method", str);
            }
            r4.LJ("enter_from", "video_shoot_page");
            r4.LJ("enter_dm", getShortVideoContext().creativeModel.initialModel.dmCameraModel.enterDM);
            String str3 = getShortVideoContext().creativeModel.initialModel.dmCameraModel.searchSessionId;
            if (str3 != null) {
                r4.LJ("search_session_id", str3);
            }
            if (getShortVideoContext().creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
                r4.LJ("is_chat_page_icon_effect", "1");
            }
            int i2 = getShortVideoContext().creativeModel.initialModel.dmCameraModel.chatType;
            if (i2 != -1) {
                r4.LJ("chat_type", 0FJc.LIZIZ.LJIILL().LJIILIIL(Integer.valueOf(i2)));
            }
            HashMap<String, HashMap<String, String>> map2 = getShortVideoContext().extraEventParams;
            if (map2 != null && (map = map2.get("change_record_mode")) != null) {
                r4.LJI(map);
            }
            HashMap map3 = (HashMap) getShortVideoContext().creativeModel.trendsAttributionModel.eventParams.get("change_record_mode");
            if (map3 != null) {
                r4.LJI(map3);
            }
            CreativeModel creativeModel = getShortVideoContext().creativeModel;
            HashMap<String, HashMap<String, String>> map4 = getShortVideoContext().extraEventParams;
            0d8K.LIZ(r4, creativeModel, "change_record_mode", map4 != null ? map4.get("eoy_creation_context") : null);
            047M.LJIIZILJ("change_record_mode", r4.LIZ);
        }
    }

    @Override // X.InterfaceC251060xPO
    public void notifyBottomTabIndexChange(C242230xB9 c242230xB9) {
        this._bottomTabIndexChangeEvent.LJII(c242230xB9);
        IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService != null) {
            iBottomTabChangeService.LJ(((C242230xB9) this._bottomTabIndexChangeEvent.LIZJ()).LIZIZ);
        }
    }

    public final void observeBottomTabVisibility(0JGm r5, 0oS7 r6) {
        r6.LIZLLL.observe(06Ji.LIZIZ(r5), new AObjectS190S0300000_26_I1(r5, r6, this, 10));
    }

    public void onCreate() {
        01eO<Boolean> r2;
        super.onCreate();
        getRecordAdapterApi().VJ0(this);
        C259910xdf c259910xdf = (C259910xdf) getDiContainer().LJIIL((String) null, C259910xdf.class);
        if (c259910xdf != null && c259910xdf.LIZ) {
            C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 457));
        }
        a aVar = (a) this.parentScene.getScope().LJ("record_env_context");
        this.recordEnv = aVar;
        this.bottomTabManager.LJIIIIZZ(aVar, this.bottoms, this._bottomTabIndexChangeEvent);
        List list = ((0oS0) this.bottomTabManager).LJ;
        if (onlyShowLiveTab(this.parentScene)) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0Pa0 r22 = ((0oS7) it2.next()).LIZIZ;
            if (r22 != null) {
                0nzq.LIZ(this.parentScene, 2131389255, r22, r22.getTag());
            }
        }
        this.parentScene.add(2131389255, this.bottomTabScene, "RecordBottomTabScene");
        init(this.parentScene, arrayList);
        getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 341));
        getRecordControlApi().Hk2().LJ(this, new AObjectS216S0100000_26_I1(this, 342));
        getRecordControlApi().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 343));
        this.setBottomTabStartMargin.LIZ(this, new AObjectS214S0100000_22_I1(this, 294));
        this.setBottomTabEndMargin.LIZ(this, new AObjectS214S0100000_22_I1(this, 295));
        getRecordControlApi().JE2().LIZ(this, new AObjectS214S0100000_22_I1(this, 296));
        getRecordControlApi().r83().LIZ(this, new AObjectS214S0100000_22_I1(this, 290));
        getRecordControlApi().QZ2().LIZ(this, new AObjectS214S0100000_22_I1(this, 291));
        if (!0o0Q.LIZ()) {
            InterfaceC213310wQV recordModeApi = getRecordModeApi();
            if (recordModeApi != null) {
                r2 = recordModeApi.pg();
            }
            getCameraApiComponent().WX2().LIZ(this, new AObjectS214S0100000_22_I1(this, 293));
            getCameraApiComponent().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 340));
        }
        r2 = getRecordControlApi().pg();
        if (r2 != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 292));
        }
        getCameraApiComponent().WX2().LIZ(this, new AObjectS214S0100000_22_I1(this, 293));
        getCameraApiComponent().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 340));
    }

    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().VJ0(null);
    }

    public void onPause() {
        super.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "RecordBottomTabComponent onPause");
        C0y9A.LJIIJJI(getCurrentBottomTab());
    }

    public void onResume() {
        super.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "RecordBottomTabComponent onResume");
        C0y9K currentBottomTab = getCurrentBottomTab();
        C0y9A.LJIIL(currentBottomTab, getShortVideoContext(), null);
        C0y9A.LJIIJ(new C0y99(currentBottomTab, System.currentTimeMillis()));
    }

    public void onStart() {
        super.onStart();
        setDefaultSelectedTab(this.parentScene, ((0oS0) this.bottomTabManager).LJ);
        handleBackFromTextMode();
    }

    public final void onStartRecord() {
        this.bottomTabManager.LIZJ(false);
        showBottomTab(false);
        ShortVideoContext shortVideoContext = getShortVideoContext();
        int i = shortVideoContext.shootedShootMode;
        int i2 = shortVideoContext.shootMode;
        if (i != i2) {
            shortVideoContext.shootedShootMode = i2;
            0DOH.LJIIIZ(i2);
        }
    }

    @Override // X.InterfaceC251060xPO, X.InterfaceC274160y1o
    public List<String> previousTabIds() {
        return getPrevTabTags();
    }

    @Override // X.InterfaceC248910xLv
    public a provideRecordEnv() {
        a aVar = this.recordEnv;
        if (aVar == null) {
            return null;
        }
        return aVar;
    }

    @Override // X.InterfaceC251060xPO
    public void resetToCurTab(String str) {
        TabHost tabHost;
        if (0nzg.LIZ()) {
            TabHost tabHost2 = this.bottomTabScene.LLJLL;
            if (tabHost2 == null) {
                tabHost = null;
                tabHost2 = null;
            } else {
                tabHost = tabHost2;
            }
            if (Intrinsics.LJI(tabHost.LIZJ(tabHost2.getCurrentIndex()), str)) {
                return;
            }
        }
        int iLLJJ = this.bottomTabScene.LLJJ(str);
        if (iLLJJ >= 0) {
            TabHost tabHost3 = this.bottomTabScene.LLJLL;
            (tabHost3 != null ? tabHost3 : null).LJIIIIZZ(false, iLLJJ, 0, false, true);
        }
    }

    @Override // X.InterfaceC251060xPO
    public void selectDefaultSubTab() {
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    @Override // X.InterfaceC251060xPO, X.InterfaceC274160y1o
    public void selectTab(String str, boolean z, int i, boolean z2) {
        setCurrentTab(str, z, i, z2);
    }

    @Override // X.InterfaceC248910xLv
    public void setBottomSelectedTextColor(int i, int i2) {
        TabHost tabHost = this.bottomTabScene.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.LJIIJJI(i, i2, false, true);
    }

    @Override // X.InterfaceC251060xPO
    public void setBottomTabEndMargin(int i) {
        this.setBottomTabEndMargin.LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC251060xPO
    public void setBottomTabStartMargin(int i) {
        this.setBottomTabStartMargin.LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC251060xPO
    public void setBottomTabWidgetGestureListener(0nze r2) {
        TabHost tabHost = this.bottomTabScene.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setBottomTabWidgetGestureListener(r2);
    }

    @Override // X.InterfaceC251060xPO
    public void setCurrentTab(String str, boolean z, int i, boolean z2) {
        this.bottomTabManager.LJIILIIL(str, z, i, z2);
    }

    @Override // X.InterfaceC251060xPO, X.InterfaceC274160y1o
    public void setTabStripVisible(boolean z) {
        showBottomTab(z);
    }

    @Override // X.InterfaceC251060xPO
    public void setTabSwitchEnabled(boolean z) {
        h1 h1Var = this.bottomTabScene;
        TabHost tabHost = h1Var.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setScrollEnabled(z);
        TabHost tabHost2 = h1Var.LLJLL;
        (tabHost2 != null ? tabHost2 : null).setUISwitchEnabled(z);
    }

    @Override // X.InterfaceC251060xPO
    public void showAIBrandTextByTag(String str, 0oHu r3) {
        this.bottomTabScene.LLJJJIL(str, r3);
    }

    @Override // X.InterfaceC251060xPO
    public void showAllTabsAndExitDuetMode() {
        this.bottomTabManager.LJIIJJI();
        Iterator it2 = ((ArrayList) ((0oS0) this.bottomTabManager).LJ).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            this.bottomTabManager.LIZ(i, (0oS7) next);
            i = i2;
        }
        setCurrentTab("record_mode_duet", true, 6, false);
    }

    @Override // X.InterfaceC251060xPO
    public void showBottomTab(boolean z) {
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(getShortVideoContext().creativeModel.initialModel);
        if (customRecordPageConfigLIZ == null || !customRecordPageConfigLIZ.getHideRecordBottomTab()) {
            this.showBottomTabEvent.LJIIJ(Boolean.valueOf(z));
        } else {
            this.showBottomTabEvent.LJIIJ(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC251060xPO
    public void showComplexTab(int i, C242230xB9 c242230xB9) {
    }

    @Override // X.InterfaceC251060xPO
    public void showComplexTab(boolean z) {
    }

    public final boolean skipPermissionCheck(C242230xB9 c242230xB9) {
        if (c242230xB9.LIZ == null) {
            return Intrinsics.LJI(getShortVideoContext().creativeModel.templateSchemaData.schemaTag, "template_schema") || Intrinsics.LJI(getShortVideoContext().creativeModel.landingModel.landingTab, "editor_tab");
        }
        return false;
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    @Override // X.InterfaceC251060xPO
    public void switchDarkLightThemeMode(boolean z) {
        this.bottomTabScene.LLJJJJ(z);
    }

    @Override // X.InterfaceC251060xPO
    public void switchToPreviousTab() {
    }

    @Override // X.InterfaceC251060xPO, X.InterfaceC274160y1o
    public String tabIdBeforeChange() {
        0oS1 currentBottomTabItemBeforeOnTabChanged = getCurrentBottomTabItemBeforeOnTabChanged();
        if (currentBottomTabItemBeforeOnTabChanged != null) {
            return currentBottomTabItemBeforeOnTabChanged.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC251060xPO
    public void tryShowPopupForLiveTab() {
        this.bottomTabManager.LJIILL();
    }

    @Override // X.InterfaceC251060xPO
    public void updateBottomDotRes(int i) {
        this.bottomTabScene.LLJJJJJIL(i);
    }

    @Override // X.InterfaceC251060xPO
    public void updateDotVisibility(boolean z) {
        h1 h1Var = this.bottomTabScene;
        h1Var.getClass();
        if (((Boolean) 0nXR.LIZ.getValue()).booleanValue()) {
            return;
        }
        ImageView imageView = h1Var.LLJLLL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(z ? 0 : 4, imageView);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }
}
