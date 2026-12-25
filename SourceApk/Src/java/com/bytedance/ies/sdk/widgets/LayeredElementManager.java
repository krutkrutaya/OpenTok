package com.bytedance.ies.sdk.widgets;

import X.030P;
import X.03B9;
import X.03Bu;
import X.03C7;
import X.03D3;
import X.0Hpk;
import X.0N8R;
import X.0y2Y;
import X.C00DJ;
import X.C00DP;
import X.C00XH;
import X.C00XJ;
import X.C092200Za;
import X.C0SU4;
import X.C128000fM;
import X.C167340RrA;
import X.C751802xm;
import X.C753602y4;
import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveMultiPropertyGroupSideEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.recycleelement.IRecycleLayeredElementManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class LayeredElementManager<T extends LayeredElementContext> implements PropertyResolver, IRecycleLayeredElementManager, GenericLifecycleObserver {
    public AnimationListener mAnimationListener;
    public int mContentViewCount;
    public DataChannel mDataChannel;
    public boolean mDrawOptimization;
    public IHiddenChangeObserver mHiddenChangeObserver;
    public String mLastAttachedTag;
    public String mLastDetachedTag;
    public int mLayerIndex;
    public final 030P mLayeredConstraintLayout;
    public final T mLayeredElementContext;
    public LifecycleOwner mLifecycleOwner;
    public IOnDemandLeafViewController mOnDemandLeafViewController;
    public SparseBooleanArray mReportedOnDemandConstraintTargets;
    public final Ordering mOrdering = new Ordering();
    public final C00XH<GroupHolderConstraintElement> mGroupHolderConstraintElements = new C00XH<>();
    public final Map<Integer, ElementSpec> mElements = new HashMap();
    public final SparseArray<C0SU4> mGroups = new SparseArray<>();
    public final SparseArray<Set<Integer>> mGroupElements = new SparseArray<>();
    public final List<03Bu> mDisposables = new LinkedList();
    public final SparseArray<List<WidgetHiddenChangedSceneObserver>> mHiddenChangedObservers = new SparseArray<>();
    public final Map<WidgetHiddenChangedSceneObserver, Integer> mHiddenChangedObserverElementMap = new HashMap();
    public final Map<Integer, ChainResolver> mChainResolvers = new HashMap();
    public final Map<Integer, SpacingResolver> mSpacingResolvers = new HashMap();
    public final SparseArray<AnimationInfo> mAnimationInfoArray = new SparseArray<>();
    public final List<XmlViewHolderConstraintElement> mXmlViewHolderConstraintElements = new ArrayList();
    public final boolean isLocalTest = LayeredElementConfiguration.INSTANCE.getDebug();
    public final Map<Integer, GroupHolderConstraintElement> mElementMap = new LinkedHashMap();

    public static class MapCompat {
        public static <K, V> V getOrDefault(Map<K, V> map, K k, V v) {
            V v2 = map.get(k);
            return (v2 != null || map.containsKey(k)) ? v2 : v;
        }
    }

    public LayeredElementManager(Context context, LifecycleOwner lifecycleOwner, 030P r4, DataChannel dataChannel) {
        this.mLifecycleOwner = lifecycleOwner;
        this.mLayeredConstraintLayout = r4;
        this.mDataChannel = dataChannel;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.mLayeredElementContext = (T) onCreateLayeredElementContext(context, r4, dataChannel);
    }

    private <O, V extends NextLiveData<O>> void handleDataChannelSceneObserver(final int i, final DataChannelSceneObserver<O, V> dataChannelSceneObserver) {
        if (dataChannelSceneObserver.isSticky()) {
            this.mDataChannel.Ta3(this.mLifecycleOwner, dataChannelSceneObserver.getType(), new Function1() { // from class: X.0SU7
                public final Object invoke(Object obj) {
                    return this.LL.lambda$handleDataChannelSceneObserver$0(i, dataChannelSceneObserver, obj);
                }
            });
        } else {
            this.mDataChannel.Qa3(this.mLifecycleOwner, dataChannelSceneObserver.getType(), new Function1() { // from class: X.0SWf
                public final Object invoke(Object obj) {
                    return this.LL.lambda$handleDataChannelSceneObserver$1(i, dataChannelSceneObserver, obj);
                }
            });
        }
    }

    private <V> void handleRxBusSceneObserver(final int i, final RxBusSceneObserver<V> rxBusSceneObserver) {
        this.mDisposables.add(createRxObservable(rxBusSceneObserver.getType()).LJIILJJIL(createRxTransformer()).LJL(new 03C7() { // from class: X.0SU5
            public final void accept(Object obj) {
                this.LL.lambda$handleRxBusSceneObserver$2(i, rxBusSceneObserver, obj);
            }
        }));
    }

    private void handleWidgetHiddenChangedSceneObserver(int i, WidgetHiddenChangedSceneObserver widgetHiddenChangedSceneObserver) {
        int id = widgetHiddenChangedSceneObserver.getId();
        List<WidgetHiddenChangedSceneObserver> linkedList = this.mHiddenChangedObservers.get(id);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
            this.mHiddenChangedObservers.put(id, linkedList);
        }
        linkedList.add(widgetHiddenChangedSceneObserver);
        this.mHiddenChangedObserverElementMap.put(widgetHiddenChangedSceneObserver, Integer.valueOf(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$ensureOnDemandLeafView$3(Integer num, SceneObserver sceneObserver) {
        if (!(sceneObserver instanceof WidgetHiddenChangedSceneObserver)) {
            addSceneObserver(num.intValue(), sceneObserver);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$handleDataChannelSceneObserver$0(int i, DataChannelSceneObserver dataChannelSceneObserver, Object obj) {
        ConstraintProperty constraintPropertyById = getConstraintPropertyById(i);
        if (constraintPropertyById != null) {
            dataChannelSceneObserver.onEvent(this.mLayeredElementContext, constraintPropertyById, obj);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$handleDataChannelSceneObserver$1(int i, DataChannelSceneObserver dataChannelSceneObserver, Object obj) {
        ConstraintProperty constraintPropertyById = getConstraintPropertyById(i);
        if (constraintPropertyById != null) {
            dataChannelSceneObserver.onEvent(this.mLayeredElementContext, constraintPropertyById, obj);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleRxBusSceneObserver$2(int i, RxBusSceneObserver rxBusSceneObserver, Object obj) {
        C751802xm.LIZ("LayeredElementManager@3d84.handleRxBusSceneObserver$1L");
        ConstraintProperty constraintPropertyById = getConstraintPropertyById(i);
        if (constraintPropertyById != null) {
            rxBusSceneObserver.onEvent(this.mLayeredElementContext, constraintPropertyById, obj);
        }
        C751802xm.LIZIZ("LayeredElementManager@3d84.handleRxBusSceneObserver$1L");
    }

    private void notifyAnimationInfo(int i, boolean z) {
        AnimationInfo animationInfo = this.mAnimationInfoArray.get(i);
        if (animationInfo != null) {
            if (z) {
                animationInfo.onHide();
            } else {
                animationInfo.onShow();
            }
        }
    }

    private void register(ElementSpec elementSpec, ConstraintElement constraintElement) {
        Iterator it = elementSpec.getSceneObservers().iterator();
        while (it.hasNext()) {
            addSceneObserver(elementSpec.getId(), (SceneObserver) it.next());
        }
        if (elementSpec instanceof GroupableElementSpec) {
            Iterator it2 = ((GroupableElementSpec) elementSpec).getGroupIds().iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Integer) it2.next()).intValue();
                C0SU4 c0su4 = this.mGroups.get(iIntValue);
                if (c0su4 != null && (constraintElement instanceof GroupHolderConstraintElement)) {
                    ((GroupHolderConstraintElement) constraintElement).addGroup(c0su4);
                }
                Set<Integer> hashSet = this.mGroupElements.get(iIntValue);
                if (hashSet == null) {
                    hashSet = new HashSet<>();
                    this.mGroupElements.put(iIntValue, hashSet);
                }
                hashSet.add(Integer.valueOf(elementSpec.getId()));
            }
        }
        if (elementSpec.getAnimation() != null) {
            this.mAnimationInfoArray.put(elementSpec.getId(), elementSpec.getAnimation());
        }
    }

    private void registerOnDemandElement(ElementSpec elementSpec, OnDemandLeafConstraintElement onDemandLeafConstraintElement) {
        for (SceneObserver sceneObserver : elementSpec.getSceneObservers()) {
            if (sceneObserver instanceof WidgetHiddenChangedSceneObserver) {
                addSceneObserver(elementSpec.getId(), sceneObserver);
            }
        }
        if (elementSpec instanceof GroupableElementSpec) {
            Iterator it = ((GroupableElementSpec) elementSpec).getGroupIds().iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                C0SU4 c0su4 = this.mGroups.get(iIntValue);
                if (c0su4 != null) {
                    onDemandLeafConstraintElement.addGroup(c0su4);
                }
                Set<Integer> hashSet = this.mGroupElements.get(iIntValue);
                if (hashSet == null) {
                    hashSet = new HashSet<>();
                    this.mGroupElements.put(iIntValue, hashSet);
                }
                hashSet.add(Integer.valueOf(elementSpec.getId()));
            }
        }
        if (elementSpec.getAnimation() != null) {
            this.mAnimationInfoArray.put(elementSpec.getId(), elementSpec.getAnimation());
        }
    }

    private void reorder() {
        for (XmlViewHolderConstraintElement xmlViewHolderConstraintElement : this.mXmlViewHolderConstraintElements) {
            if (!(xmlViewHolderConstraintElement.getView() instanceof C167340RrA) && !(xmlViewHolderConstraintElement.getView() instanceof C00DP)) {
                this.mLayeredConstraintLayout.bringChildToFront(xmlViewHolderConstraintElement.getView());
            }
        }
    }

    private void resolveGuidelineIfNeeded() {
        if (LayeredElementConfiguration.INSTANCE.getGuidelineIndicatorEnabled()) {
            ArrayList arrayList = new ArrayList();
            int childCount = this.mLayeredConstraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (this.mLayeredConstraintLayout.getChildAt(i) instanceof C167340RrA) {
                    arrayList.add(this.mLayeredConstraintLayout.getChildAt(i));
                }
            }
            int size = arrayList.size();
            int[] iArr = new int[size];
            for (int i2 = 0; i2 < size; i2++) {
                iArr[i2] = ((View) ListProtector.get(arrayList, i2)).getId();
            }
            0y2Y r3 = new 0y2Y(this.mLayeredConstraintLayout.getContext());
            LayeredConstraintLayout.LayoutParams layoutParams = new LayeredConstraintLayout.LayoutParams(0, 0);
            layoutParams.startToStart = 0;
            layoutParams.endToEnd = 0;
            layoutParams.topToTop = 0;
            layoutParams.bottomToBottom = 0;
            layoutParams.setLayer(this.mLayerIndex);
            layoutParams.setOrder(this.mOrdering.requestOrder(this.mLayerIndex));
            r3.setReferencedIds(iArr);
            this.mLayeredConstraintLayout.addView(r3, layoutParams);
        }
    }

    private String safeResourceEntryName(int i) {
        if (i == -1 || i == 0) {
            return String.valueOf(i);
        }
        try {
            return this.mLayeredConstraintLayout.getContext().getResources().getResourceEntryName(i);
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }

    public void addSceneObserver(int i, SceneObserver sceneObserver) {
        if (sceneObserver instanceof DataChannelSceneObserver) {
            handleDataChannelSceneObserver(i, (DataChannelSceneObserver) sceneObserver);
        } else if (sceneObserver instanceof RxBusSceneObserver) {
            handleRxBusSceneObserver(i, (RxBusSceneObserver) sceneObserver);
        } else if (sceneObserver instanceof WidgetHiddenChangedSceneObserver) {
            handleWidgetHiddenChangedSceneObserver(i, (WidgetHiddenChangedSceneObserver) sceneObserver);
        }
    }

    public void animateHide(int i) {
        AnimationInfo animationInfo = this.mAnimationInfoArray.get(i);
        if (animationInfo != null) {
            animationInfo.animateHide();
        } else {
            notifyHideAnimationStart(i);
            notifyHideAnimationEnd(i);
        }
    }

    public void animateShow(int i) {
        AnimationInfo animationInfo = this.mAnimationInfoArray.get(i);
        if (animationInfo != null) {
            animationInfo.animateShow();
        } else {
            notifyShowAnimationStart(i);
            notifyShowAnimationEnd(i);
        }
    }

    public void attachView(int i, View view, C00DJ c00dj) {
        LayerInfoHolderElement layerInfoHolderElement = (ConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
        if (layerInfoHolderElement instanceof LayerInfoHolderElement) {
            layerInfoHolderElement.onAttachView(view, c00dj);
        }
    }

    public void attachView(int i, View view, String str, String str2) {
        OnDemandLeafConstraintElement onDemandLeafConstraintElement = (ConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
        this.mLastAttachedTag = str;
        if (onDemandLeafConstraintElement instanceof LayeredPlaceholderElement) {
            ((LayeredPlaceholderElement) onDemandLeafConstraintElement).onAttachView(view, str, str2);
            return;
        }
        if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
            onDemandLeafConstraintElement.onAttachView(view, str, str2);
            return;
        }
        if (!(onDemandLeafConstraintElement instanceof PlaceholderConstraintElement)) {
            if (this.isLocalTest) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("LayeredPlaceholderElement not found, have you registered the layer info for ");
                sbLIZ.append(this.mLayeredElementContext.getContext().getResources().getResourceEntryName(i));
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }
            return;
        }
        PlaceholderConstraintElement placeholderConstraintElement = (PlaceholderConstraintElement) onDemandLeafConstraintElement;
        placeholderConstraintElement.initConstraintProperty(view);
        PlaceholderElementSpec placeholderElementSpec = this.mElements.get(Integer.valueOf(i));
        placeholderElementSpec.init(placeholderConstraintElement.getConstraintProperty());
        register(placeholderElementSpec, placeholderConstraintElement);
        placeholderConstraintElement.onAttachView(view);
    }

    public void bindGroup(ElementSpec elementSpec, int i) {
        C0SU4 c0su4;
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL;
        if (!(elementSpec instanceof GroupableElementSpec) || (c0su4 = this.mGroups.get(i)) == null || (groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(elementSpec.getId())) == null) {
            return;
        }
        groupHolderConstraintElementLIZLLL.addGroup(c0su4);
        Set<Integer> hashSet = this.mGroupElements.get(i);
        if (hashSet == null) {
            hashSet = new HashSet<>();
            this.mGroupElements.put(i, hashSet);
        }
        if (hashSet.contains(Integer.valueOf(elementSpec.getId()))) {
            return;
        }
        hashSet.add(Integer.valueOf(elementSpec.getId()));
        int[] iArr = new int[hashSet.size()];
        Iterator<Integer> it = hashSet.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            iArr[i2] = it.next().intValue();
            i2++;
        }
        c0su4.setReferencedIds(iArr);
    }

    public boolean canMutateActiveSession() {
        LifecycleOwner lifecycleOwner;
        return (Looper.myLooper() != Looper.getMainLooper() || (lifecycleOwner = this.mLifecycleOwner) == null || this.mDataChannel == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) ? false : true;
    }

    public boolean canProvideOnDemandLeafView(int i) {
        if (isWidgetPlaceholderElement(i)) {
            return true;
        }
        IOnDemandLeafViewController iOnDemandLeafViewController = this.mOnDemandLeafViewController;
        return iOnDemandLeafViewController != null && iOnDemandLeafViewController.isOnDemandLeafView(i) && (this.mGroupHolderConstraintElements.LIZLLL(i) instanceof OnDemandLeafConstraintElement);
    }

    public void cancelHideAnimation(int i) {
        AnimationInfo animationInfo = this.mAnimationInfoArray.get(i);
        if (animationInfo != null) {
            animationInfo.cancelHideAnimation();
        }
    }

    public void cancelShowAnimation(int i) {
        AnimationInfo animationInfo = this.mAnimationInfoArray.get(i);
        if (animationInfo != null) {
            animationInfo.cancelShowAnimation();
        }
    }

    public void clearPresentationHiddenForLayoutReuse() {
        ConstraintProperty constraintProperty;
        for (int i = 0; i < this.mGroupHolderConstraintElements.LJII(); i++) {
            GroupHolderConstraintElement groupHolderConstraintElementLJIIIIZZ = this.mGroupHolderConstraintElements.LJIIIIZZ(i);
            if (!(groupHolderConstraintElementLJIIIIZZ instanceof OnDemandLeafConstraintElement) && (constraintProperty = groupHolderConstraintElementLJIIIIZZ.getConstraintProperty()) != null) {
                constraintProperty.setPresentationHidden(false);
            }
        }
    }

    public abstract <V> 03D3<V> createRxObservable(Class<V> cls);

    public abstract <V> 0Hpk<V, V> createRxTransformer();

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public void decreaseContentView() {
        this.mContentViewCount--;
    }

    public boolean detachView(int i, View view, String str) {
        OnDemandLeafConstraintElement onDemandLeafConstraintElement = (ConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
        this.mLastDetachedTag = str;
        if (onDemandLeafConstraintElement instanceof LayeredPlaceholderElement) {
            if (view == null || (onDemandLeafConstraintElement.getConstraintProperty() != null && onDemandLeafConstraintElement.getConstraintProperty().mView == view)) {
                ((LayeredPlaceholderElement) onDemandLeafConstraintElement).onDetachView();
            }
            return true;
        }
        if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
            onDemandLeafConstraintElement.onDetachView(view);
            return true;
        }
        if (!(onDemandLeafConstraintElement instanceof PlaceholderConstraintElement)) {
            return false;
        }
        if (view == null || (onDemandLeafConstraintElement.getConstraintProperty() != null && onDemandLeafConstraintElement.getConstraintProperty().mView == view)) {
            ((PlaceholderConstraintElement) onDemandLeafConstraintElement).onDetachView();
        }
        return true;
    }

    public boolean detachView(int i, String str) {
        return detachView(i, null, str);
    }

    public void downElement(int i) {
        ConstraintProperty constraintPropertyById = getConstraintPropertyById(i);
        if (constraintPropertyById == null) {
            OnDemandLeafConstraintElement onDemandLeafConstraintElement = (GroupHolderConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
            if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
                onDemandLeafConstraintElement.recordPendingLayerDelta((-this.mLayerIndex) - 1);
                return;
            }
            return;
        }
        constraintPropertyById.layer((constraintPropertyById.layer() - this.mLayerIndex) - 1);
        constraintPropertyById.apply();
        this.mLayeredConstraintLayout.detach(constraintPropertyById.mView);
        this.mLayeredConstraintLayout.attach(constraintPropertyById.mView);
        this.mLayeredConstraintLayout.requestLayout();
        this.mLayeredConstraintLayout.invalidate();
    }

    public View ensureOnDemandLeafView(int i, String str) {
        IOnDemandLeafViewController iOnDemandLeafViewController;
        if (!canMutateActiveSession() || (iOnDemandLeafViewController = this.mOnDemandLeafViewController) == null || !iOnDemandLeafViewController.isOnDemandLeafView(i) || isWidgetPlaceholderElement(i)) {
            return null;
        }
        View viewFindViewById = this.mLayeredConstraintLayout.findViewById(i);
        if (viewFindViewById != null) {
            return viewFindViewById;
        }
        OnDemandLeafConstraintElement onDemandLeafConstraintElement = (GroupHolderConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
        if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
            return onDemandLeafConstraintElement.ensurePlaceholderAttached(str, new 0N8R(this));
        }
        if (!this.isLocalTest) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnDemandLeafConstraintElement not registered in PortraitLayer for id ");
        sbLIZ.append(this.mLayeredConstraintLayout.getContext().getResources().getResourceEntryName(i));
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public void finishRegistration() {
        reorder();
        resolveGuidelineIfNeeded();
        setGroupReferenceIds();
    }

    public ConstraintProperty getConstraintPropertyById(int i) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(i);
        if (groupHolderConstraintElementLIZLLL != null) {
            return groupHolderConstraintElementLIZLLL.getConstraintProperty();
        }
        if (this.isLocalTest) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("mGroupHolderConstraintElements.get(id) is null -- id is");
            sbLIZ.append(this.mLayeredConstraintLayout.getContext().getResources().getResourceEntryName(i));
            throw new NullPointerException(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("id is null");
            sbLIZ2.append(this.mLayeredConstraintLayout.getContext().getResources().getResourceEntryName(i));
            sbLIZ2.append(Log.getStackTraceString(new Throwable()));
            LayeredElementConfiguration.reportException("Layer_Get_Null", new IllegalStateException(C753602y4.LIZIZ(sbLIZ2)));
            return null;
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public <E extends ElementSpec> E getElementById(int i) {
        return (E) MapCompat.getOrDefault(this.mElements, Integer.valueOf(i), null);
    }

    public T getLayeredElementContext() {
        return this.mLayeredElementContext;
    }

    public C0SU4 getMultiPropertyGroup(int i) {
        return this.mGroups.get(i);
    }

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public float getResolvedAlpha(int i) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(i);
        if (groupHolderConstraintElementLIZLLL == null || groupHolderConstraintElementLIZLLL.getConstraintProperty() == null) {
            return 1.0f;
        }
        float transformedAlpha = groupHolderConstraintElementLIZLLL.getConstraintProperty().mAlpha;
        if (this.mDrawOptimization && transformedAlpha == 0.0f) {
            return transformedAlpha;
        }
        List<C0SU4> groups = groupHolderConstraintElementLIZLLL.getGroups();
        if (groups != null && !groups.isEmpty()) {
            Iterator<C0SU4> it = groups.iterator();
            while (it.hasNext()) {
                transformedAlpha *= it.next().getTransformedAlpha(i);
            }
        }
        return transformedAlpha;
    }

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public float getResolvedTranslationX(int i) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(i);
        if (groupHolderConstraintElementLIZLLL == null || groupHolderConstraintElementLIZLLL.getConstraintProperty() == null) {
            return 0.0f;
        }
        List<C0SU4> groups = groupHolderConstraintElementLIZLLL.getGroups();
        float transformedTranslationX = groupHolderConstraintElementLIZLLL.getConstraintProperty().mTranslationX;
        if (groups != null && !groups.isEmpty()) {
            Iterator<C0SU4> it = groups.iterator();
            while (it.hasNext()) {
                transformedTranslationX += it.next().getTransformedTranslationX(groupHolderConstraintElementLIZLLL.getConstraintProperty().mView);
            }
        }
        return transformedTranslationX;
    }

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public float getResolvedTranslationY(int i) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(i);
        if (groupHolderConstraintElementLIZLLL == null || groupHolderConstraintElementLIZLLL.getConstraintProperty() == null) {
            return 0.0f;
        }
        List<C0SU4> groups = groupHolderConstraintElementLIZLLL.getGroups();
        float transformedTranslationY = groupHolderConstraintElementLIZLLL.getConstraintProperty().mTranslationY;
        if (groups != null && !groups.isEmpty()) {
            Iterator<C0SU4> it = groups.iterator();
            while (it.hasNext()) {
                transformedTranslationY += it.next().getTransformedTranslationY(groupHolderConstraintElementLIZLLL.getConstraintProperty().mView);
            }
        }
        return transformedTranslationY;
    }

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public int getResolvedVisibility(int i) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(i);
        int i2 = 0;
        if (groupHolderConstraintElementLIZLLL == null) {
            return 0;
        }
        ConstraintProperty constraintProperty = groupHolderConstraintElementLIZLLL.getConstraintProperty();
        if (constraintProperty != null) {
            if (constraintProperty.mPresentationHidden) {
                return 8;
            }
            i2 = constraintProperty.mVisibility;
        }
        if (this.mOnDemandLeafViewController != null) {
            if (i2 == 8) {
                return 8;
            }
            List<C0SU4> groups = groupHolderConstraintElementLIZLLL.getGroups();
            if (groups != null && !groups.isEmpty()) {
                Iterator<C0SU4> it = groups.iterator();
                while (it.hasNext()) {
                    int visibility = it.next().getVisibility();
                    if (visibility == 8) {
                        return 8;
                    }
                    if (visibility == 4) {
                        i2 = 4;
                    }
                }
            }
            return i2;
        }
        if (this.mDrawOptimization && i2 != 0) {
            return i2;
        }
        List<C0SU4> groups2 = groupHolderConstraintElementLIZLLL.getGroups();
        if (groups2 != null && !groups2.isEmpty()) {
            for (C0SU4 c0su4 : groups2) {
                if (c0su4.getVisibility() == 8) {
                    return 8;
                }
                if (c0su4.getVisibility() == 4) {
                    i2 = 4;
                }
            }
        }
        return i2;
    }

    public boolean hasOnDemandLeafViewController() {
        return this.mOnDemandLeafViewController != null;
    }

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public void increaseContentView() {
        this.mContentViewCount++;
    }

    public boolean isAllContentViewDetached() {
        return this.mContentViewCount == 0;
    }

    public boolean isElementRegistered(int i) {
        return this.mGroupHolderConstraintElements.LIZLLL(i) != null;
    }

    public boolean isWidgetPlaceholderElement(int i) {
        return this.mGroupHolderConstraintElements.LIZLLL(i) instanceof PlaceholderConstraintElement;
    }

    public void logDetachFailedViews(03C7<String> r5) {
        StringBuilder sb = new StringBuilder("Widgets: ");
        for (int i = 0; i < this.mGroupHolderConstraintElements.LJII(); i++) {
            GroupHolderConstraintElement groupHolderConstraintElementLJIIIIZZ = this.mGroupHolderConstraintElements.LJIIIIZZ(i);
            if (groupHolderConstraintElementLJIIIIZZ.checkDetach() && groupHolderConstraintElementLJIIIIZZ.isAttached() && groupHolderConstraintElementLJIIIIZZ.getTag() != null) {
                sb.append(groupHolderConstraintElementLJIIIIZZ.getTag());
                sb.append(", ");
            }
        }
        if (this.mLastAttachedTag != null) {
            sb.append("Last Attached Widget: ");
            sb.append(this.mLastAttachedTag);
        }
        if (this.mLastDetachedTag != null) {
            sb.append(", Last Detached Tag: ");
            sb.append(this.mLastDetachedTag);
        }
        r5.accept(sb.toString());
    }

    public boolean needReuse() {
        return false;
    }

    public void notifyHide(int i) {
        IHiddenChangeObserver iHiddenChangeObserver = this.mHiddenChangeObserver;
        if (iHiddenChangeObserver != null) {
            iHiddenChangeObserver.onHide(i);
        }
    }

    public void notifyHideAnimationEnd(int i) {
        AnimationListener animationListener = this.mAnimationListener;
        if (animationListener != null) {
            animationListener.onHideAnimationEnd(i);
        }
    }

    public void notifyHideAnimationStart(int i) {
        AnimationListener animationListener = this.mAnimationListener;
        if (animationListener != null) {
            animationListener.onHideAnimationStart(i);
        }
    }

    public void notifyShow(int i) {
        IHiddenChangeObserver iHiddenChangeObserver = this.mHiddenChangeObserver;
        if (iHiddenChangeObserver != null) {
            iHiddenChangeObserver.onShow(i);
        }
    }

    public void notifyShowAnimationEnd(int i) {
        AnimationListener animationListener = this.mAnimationListener;
        if (animationListener != null) {
            animationListener.onShowAnimationEnd(i);
        }
    }

    public void notifyShowAnimationStart(int i) {
        AnimationListener animationListener = this.mAnimationListener;
        if (animationListener != null) {
            animationListener.onShowAnimationStart(i);
        }
    }

    public void onConstraintTargetReferenced(int i, int i2) {
        IOnDemandLeafViewController iOnDemandLeafViewController = this.mOnDemandLeafViewController;
        if (iOnDemandLeafViewController == null || i2 == i || i2 == -1 || !iOnDemandLeafViewController.isOnDemandLeafView(i2)) {
            return;
        }
        String strSafeResourceEntryName = safeResourceEntryName(i);
        String strSafeResourceEntryName2 = safeResourceEntryName(i2);
        if (this.isLocalTest) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Dynamic constraint from ");
            sbLIZ.append(strSafeResourceEntryName);
            sbLIZ.append(" targets on-demand leaf ");
            sbLIZ.append(strSafeResourceEntryName2);
            sbLIZ.append(". Remove ");
            sbLIZ.append(strSafeResourceEntryName2);
            sbLIZ.append(" from onDemandLeafIds.");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.mReportedOnDemandConstraintTargets == null) {
            this.mReportedOnDemandConstraintTargets = new SparseBooleanArray(2);
        }
        if (!this.mReportedOnDemandConstraintTargets.get(i2)) {
            this.mReportedOnDemandConstraintTargets.put(i2, true);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Dynamic constraint from ");
            sbLIZ2.append(strSafeResourceEntryName);
            sbLIZ2.append(" targets on-demand leaf ");
            sbLIZ2.append(strSafeResourceEntryName2);
            LayeredElementConfiguration.reportException("OnDemandLeaf_Constraint_Target", new IllegalStateException(C753602y4.LIZIZ(sbLIZ2)));
        }
        ensureOnDemandLeafView(i2, null);
    }

    public abstract T onCreateLayeredElementContext(Context context, ViewGroup viewGroup, DataChannel dataChannel);

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        for (ElementSpec elementSpec : this.mElements.values()) {
            if (!elementSpec.getSceneObservers().isEmpty()) {
                ConstraintProperty constraintPropertyById = getConstraintPropertyById(elementSpec.getId());
                for (SceneObserver sceneObserver : elementSpec.getSceneObservers()) {
                    if (constraintPropertyById != null) {
                        sceneObserver.dispose(this.mLayeredElementContext, constraintPropertyById);
                    }
                }
            }
            elementSpec.dispose();
        }
        for (03Bu r1 : this.mDisposables) {
            if (!r1.isDisposed()) {
                r1.dispose();
            }
        }
        this.mDisposables.clear();
        if (needReuse()) {
            return;
        }
        this.mAnimationInfoArray.clear();
        this.mChainResolvers.clear();
        this.mSpacingResolvers.clear();
    }

    @Override // com.bytedance.ies.sdk.widgets.PropertyResolver
    public void onHiddenChanged(int i, boolean z) {
        resolveChain(i);
        resolveSpacing(i);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public void onWidgetHiddenChanged(int i, boolean z) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL;
        ConstraintProperty constraintProperty;
        List<WidgetHiddenChangedSceneObserver> list = this.mHiddenChangedObservers.get(i);
        if (list != null && !list.isEmpty()) {
            for (WidgetHiddenChangedSceneObserver widgetHiddenChangedSceneObserver : list) {
                int iIntValue = ((Integer) MapCompat.getOrDefault(this.mHiddenChangedObserverElementMap, widgetHiddenChangedSceneObserver, -1)).intValue();
                if (iIntValue != -1 && (groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(iIntValue)) != null && (constraintProperty = groupHolderConstraintElementLIZLLL.getConstraintProperty()) != null) {
                    widgetHiddenChangedSceneObserver.onHiddenChanged(this.mLayeredElementContext, constraintProperty, z);
                }
            }
        }
        notifyAnimationInfo(i, z);
        onHiddenChanged(i, z);
    }

    public void recycle() {
        this.mLifecycleOwner = null;
        this.mDataChannel = null;
        this.mAnimationListener = null;
        this.mLayeredElementContext.setDataChannel(new DataChannel());
    }

    public void recycleOnDemandLeafViews() {
        SparseBooleanArray sparseBooleanArray = this.mReportedOnDemandConstraintTargets;
        if (sparseBooleanArray != null) {
            sparseBooleanArray.clear();
        }
        int iLJII = this.mGroupHolderConstraintElements.LJII();
        for (int i = 0; i < iLJII; i++) {
            OnDemandLeafConstraintElement onDemandLeafConstraintElement = (GroupHolderConstraintElement) this.mGroupHolderConstraintElements.LJIIIIZZ(i);
            if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
                onDemandLeafConstraintElement.recycleLeafView();
            }
        }
    }

    public void registerGroup(ElementSpec elementSpec) {
        View viewFindViewById = this.mLayeredConstraintLayout.findViewById(elementSpec.getId());
        if (viewFindViewById != null) {
            C128000fM.LJJLIIIIJ(this.mLayeredConstraintLayout, viewFindViewById);
        }
        C0SU4 c0su4 = new C0SU4(this.mLayeredConstraintLayout.getContext());
        c0su4.setId(elementSpec.getId());
        c0su4.setPropertyResolver(this);
        LiveMultiPropertyGroupSideEnableSetting liveMultiPropertyGroupSideEnableSetting = LiveMultiPropertyGroupSideEnableSetting.INSTANCE;
        T t = this.mLayeredElementContext;
        if (liveMultiPropertyGroupSideEnableSetting.enable(t != null && t.isAnchor())) {
            c0su4.updateContainer(this.mLayeredConstraintLayout);
            c0su4.setEnableOpt(true);
            this.mLayeredConstraintLayout.addConstraintHelper(c0su4);
        } else {
            this.mLayeredConstraintLayout.addView(c0su4);
        }
        this.mGroups.put(elementSpec.getId(), c0su4);
        LayeredElement layeredElement = new LayeredElement(c0su4, null);
        this.mGroupHolderConstraintElements.LJFF(elementSpec.getId(), layeredElement);
        this.mElements.put(Integer.valueOf(elementSpec.getId()), elementSpec);
        Iterator it = elementSpec.getSceneObservers().iterator();
        while (it.hasNext()) {
            addSceneObserver(elementSpec.getId(), (SceneObserver) it.next());
        }
        elementSpec.attach(layeredElement.getConstraintProperty());
        if (needReuse()) {
            this.mElementMap.put(Integer.valueOf(elementSpec.getId()), layeredElement);
        }
    }

    public void registerGroups(MultiElementSpec multiElementSpec) {
        if (multiElementSpec == null || multiElementSpec.getElements().isEmpty()) {
            return;
        }
        Iterator it = multiElementSpec.getElements().iterator();
        while (it.hasNext()) {
            registerGroup((ElementSpec) it.next());
        }
    }

    public void registerHorizontalChain(int i, int i2, int i3, int i4, int... iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        ChainResolver chainResolver = new ChainResolver(i, i2, i3, i4, iArr);
        for (int i5 : iArr) {
            this.mChainResolvers.put(Integer.valueOf(i5), chainResolver);
        }
    }

    public void registerHorizontalChainV2(int i, int i2, int i3, int i4, int... iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        this.mLayeredConstraintLayout.addChainSolver(i3, 0.0f, i4, iArr);
    }

    public void registerLayer(LayerSpec layerSpec) {
        LayerInfoHolderElement layeredPlaceholderElement;
        List<ElementSpec> elements = layerSpec.getElements();
        if (elements.isEmpty()) {
            return;
        }
        for (ElementSpec elementSpec : elements) {
            if (this.isLocalTest) {
                C00XH<GroupHolderConstraintElement> c00xh = this.mGroupHolderConstraintElements;
                int id = elementSpec.getId();
                if (c00xh.LL) {
                    C00XJ.LIZ(c00xh);
                }
                if (C092200Za.LIZ(c00xh.LLJJIJIL, id, c00xh.LLJJIJI) >= 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Duplicate element, ");
                    sbLIZ.append(this.mLayeredElementContext.getContext().getResources().getResourceEntryName(elementSpec.getId()));
                    sbLIZ.append(" already exist.");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
            }
            if (elementSpec instanceof PlaceholderElementSpec) {
                int id2 = elementSpec.getId();
                PlaceholderConstraintElement placeholderConstraintElement = new PlaceholderConstraintElement(id2, this.mLayeredConstraintLayout, this);
                int i = this.mLayerIndex;
                placeholderConstraintElement.setLayerInfo(new LayerInfo(i, this.mOrdering.requestOrder(i)));
                this.mGroupHolderConstraintElements.LJFF(id2, placeholderConstraintElement);
                this.mElements.put(Integer.valueOf(id2), elementSpec);
            } else {
                View viewFindViewById = this.mLayeredConstraintLayout.findViewById(elementSpec.getId());
                if (viewFindViewById != null) {
                    LayeredConstraintLayout.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                    layoutParams.setLayer(this.mLayerIndex);
                    layoutParams.setOrder(this.mOrdering.requestOrder(this.mLayerIndex));
                    C128000fM.U5(viewFindViewById, layoutParams);
                    layeredPlaceholderElement = viewFindViewById instanceof 03B9 ? (viewFindViewById.getParent() == null || !(viewFindViewById.getParent() instanceof 030P)) ? new LayeredPlaceholderElement(viewFindViewById, this.mLayeredConstraintLayout, this, elementSpec.getConstraintWidget()) : new LayeredPlaceholderElement(viewFindViewById, viewFindViewById.getParent(), this, elementSpec.getConstraintWidget()) : new LayeredElement(viewFindViewById, this);
                    this.mXmlViewHolderConstraintElements.add(layeredPlaceholderElement);
                    this.mGroupHolderConstraintElements.LJFF(elementSpec.getId(), layeredPlaceholderElement);
                    this.mElements.put(Integer.valueOf(elementSpec.getId()), elementSpec);
                    elementSpec.attach(layeredPlaceholderElement.getConstraintProperty());
                } else {
                    IOnDemandLeafViewController iOnDemandLeafViewController = this.mOnDemandLeafViewController;
                    if (iOnDemandLeafViewController != null && iOnDemandLeafViewController.isOnDemandLeafView(elementSpec.getId())) {
                        int i2 = this.mLayerIndex;
                        GroupHolderConstraintElement onDemandLeafConstraintElement = new OnDemandLeafConstraintElement(elementSpec.getId(), this.mLayeredConstraintLayout, elementSpec, this, new LayerInfo(i2, this.mOrdering.requestOrder(i2)), this.mOnDemandLeafViewController);
                        this.mGroupHolderConstraintElements.LJFF(elementSpec.getId(), onDemandLeafConstraintElement);
                        this.mElements.put(Integer.valueOf(elementSpec.getId()), elementSpec);
                        if (needReuse()) {
                            this.mElementMap.put(Integer.valueOf(elementSpec.getId()), onDemandLeafConstraintElement);
                        }
                        registerOnDemandElement(elementSpec, onDemandLeafConstraintElement);
                    } else {
                        if (this.isLocalTest) {
                            throw new IllegalStateException(C128000fM.k4("You mast declare id %s in xml", new Object[]{this.mLayeredConstraintLayout.getContext().getResources().getResourceEntryName(elementSpec.getId())}));
                        }
                        layeredPlaceholderElement = new LayerInfoHolderElement(elementSpec.getId(), this.mLayeredConstraintLayout, this);
                        layeredPlaceholderElement.getLayerInfo().setLayer(this.mLayerIndex);
                        layeredPlaceholderElement.getLayerInfo().setOrder(this.mOrdering.requestOrder(this.mLayerIndex));
                        this.mGroupHolderConstraintElements.LJFF(elementSpec.getId(), layeredPlaceholderElement);
                        this.mElements.put(Integer.valueOf(elementSpec.getId()), elementSpec);
                    }
                }
                if (needReuse()) {
                    this.mElementMap.put(Integer.valueOf(elementSpec.getId()), layeredPlaceholderElement);
                }
                register(elementSpec, layeredPlaceholderElement);
            }
        }
        this.mLayerIndex++;
    }

    public void registerSpacingResolver(int i, int i2, int... iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        SpacingResolver spacingResolver = new SpacingResolver(this.mLayeredElementContext, i, i2, iArr);
        for (int i3 : iArr) {
            this.mSpacingResolvers.put(Integer.valueOf(i3), spacingResolver);
        }
    }

    public void registerSpacingResolverV2(int i, int i2, int i3, int... iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        this.mLayeredConstraintLayout.addSpaceSolver(i, i2, i3, iArr);
    }

    public void resetIntrinsicAlphaForElementsBoundToGroups(int... iArr) {
        List<C0SU4> groups;
        if (iArr.length == 0) {
            return;
        }
        HashSet hashSet = new HashSet();
        for (int i : iArr) {
            hashSet.add(Integer.valueOf(i));
        }
        Iterator<Integer> it = this.mElementMap.keySet().iterator();
        while (it.hasNext()) {
            GroupHolderConstraintElement groupHolderConstraintElement = this.mElementMap.get(it.next());
            if ((groupHolderConstraintElement instanceof XmlViewHolderConstraintElement) && !(((XmlViewHolderConstraintElement) groupHolderConstraintElement).getView() instanceof C0SU4) && (groups = groupHolderConstraintElement.getGroups()) != null && !groups.isEmpty()) {
                Iterator<C0SU4> it2 = groups.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (hashSet.contains(Integer.valueOf(it2.next().getId()))) {
                        ConstraintProperty constraintProperty = groupHolderConstraintElement.getConstraintProperty();
                        constraintProperty.alpha(1.0f);
                        constraintProperty.translationX(0.0f);
                        constraintProperty.translationY(0.0f);
                        break;
                    }
                }
            }
        }
    }

    public void resolveChain(int i) {
        ChainResolver chainResolver = (ChainResolver) MapCompat.getOrDefault(this.mChainResolvers, Integer.valueOf(i), null);
        if (chainResolver != null) {
            int[] ids = chainResolver.getIds();
            ArrayList arrayList = new ArrayList();
            for (int i2 : ids) {
                ConstraintProperty constraintPropertyById = getConstraintPropertyById(i2);
                if (constraintPropertyById != null) {
                    arrayList.add(constraintPropertyById);
                }
            }
            chainResolver.resolveChain(arrayList);
        }
    }

    public void resolveChainNew(int i) {
        this.mLayeredConstraintLayout.resolveChain(i);
    }

    public void resolveSpacing(int i) {
        SpacingResolver spacingResolver = (SpacingResolver) MapCompat.getOrDefault(this.mSpacingResolvers, Integer.valueOf(i), null);
        if (spacingResolver != null) {
            int[] ids = spacingResolver.getIds();
            ArrayList arrayList = new ArrayList();
            for (int i2 : ids) {
                ConstraintProperty constraintPropertyById = getConstraintPropertyById(i2);
                if (constraintPropertyById != null) {
                    arrayList.add(constraintPropertyById);
                }
            }
            spacingResolver.resolveSpacing(arrayList);
        }
    }

    public void resolveSpacingNew(int i) {
        this.mLayeredConstraintLayout.resolveSpace(i);
    }

    public void reuse(Fragment fragment, DataChannel dataChannel) {
        this.mLifecycleOwner = fragment;
        this.mDataChannel = dataChannel;
        fragment.getLifecycle().addObserver(this);
        this.mLayeredElementContext.setDataChannel(dataChannel);
        this.mContentViewCount = 0;
        this.mLastAttachedTag = null;
        this.mLastDetachedTag = null;
        for (Integer num : this.mElementMap.keySet()) {
            GroupHolderConstraintElement groupHolderConstraintElement = this.mElementMap.get(num);
            ElementSpec elementSpec = this.mElements.get(num);
            if (!(groupHolderConstraintElement instanceof OnDemandLeafConstraintElement)) {
                if (groupHolderConstraintElement instanceof XmlViewHolderConstraintElement) {
                    View view = ((XmlViewHolderConstraintElement) groupHolderConstraintElement).getView();
                    if (view instanceof C0SU4) {
                        ((C0SU4) view).reset();
                    }
                    groupHolderConstraintElement.getConstraintProperty().resetView(view);
                }
                if (elementSpec != null) {
                    elementSpec.attach(groupHolderConstraintElement.getConstraintProperty());
                    for (SceneObserver sceneObserver : elementSpec.getSceneObservers()) {
                        if (!(sceneObserver instanceof WidgetHiddenChangedSceneObserver)) {
                            addSceneObserver(elementSpec.getId(), sceneObserver);
                        }
                    }
                }
            }
        }
    }

    public void setAnimationListener(AnimationListener animationListener) {
        this.mAnimationListener = animationListener;
    }

    public void setDrawOptimization(boolean z) {
        this.mDrawOptimization = z;
    }

    public void setElementPresentationHidden(int i, boolean z) {
        OnDemandLeafConstraintElement onDemandLeafConstraintElement = (GroupHolderConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
        if (onDemandLeafConstraintElement == null) {
            return;
        }
        if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
            onDemandLeafConstraintElement.setPresentationHidden(z);
            return;
        }
        ConstraintProperty constraintProperty = onDemandLeafConstraintElement.getConstraintProperty();
        if (constraintProperty != null) {
            constraintProperty.setPresentationHidden(z);
        }
    }

    public void setGroupReferenceIds() {
        int size = this.mGroupElements.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = this.mGroupElements.keyAt(i);
            Set<Integer> setValueAt = this.mGroupElements.valueAt(i);
            int[] iArr = new int[setValueAt.size()];
            Iterator<Integer> it = setValueAt.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                iArr[i2] = it.next().intValue();
                i2++;
            }
            C0SU4 c0su4 = this.mGroups.get(iKeyAt);
            if (c0su4 != null) {
                c0su4.setReferencedIds(iArr);
            }
        }
    }

    public void setHiddenChangeObserver(IHiddenChangeObserver iHiddenChangeObserver) {
        this.mHiddenChangeObserver = iHiddenChangeObserver;
    }

    public void setOnDemandLeafViewController(IOnDemandLeafViewController iOnDemandLeafViewController) {
        this.mOnDemandLeafViewController = iOnDemandLeafViewController;
    }

    public void unbindGroup(ElementSpec elementSpec, int i) {
        C0SU4 c0su4;
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL;
        if (!(elementSpec instanceof GroupableElementSpec) || (c0su4 = this.mGroups.get(i)) == null || (groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(elementSpec.getId())) == null) {
            return;
        }
        groupHolderConstraintElementLIZLLL.removeGroup(c0su4);
        Set<Integer> set = this.mGroupElements.get(i);
        if (set == null) {
            return;
        }
        set.remove(Integer.valueOf(elementSpec.getId()));
        int[] iArr = new int[set.size()];
        Iterator<Integer> it = set.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            iArr[i2] = it.next().intValue();
            i2++;
        }
        c0su4.setReferencedIds(iArr);
    }

    public void unregisterGroup(ElementSpec elementSpec, List<ElementSpec> list) {
        GroupHolderConstraintElement groupHolderConstraintElementLIZLLL;
        if (elementSpec == null) {
            return;
        }
        this.mGroupHolderConstraintElements.LJI(elementSpec.getId());
        this.mElements.remove(Integer.valueOf(elementSpec.getId()));
        if (needReuse()) {
            this.mElementMap.remove(Integer.valueOf(elementSpec.getId()));
        }
        C0SU4 c0su4 = this.mGroups.get(elementSpec.getId());
        if (c0su4 == null) {
            return;
        }
        c0su4.reset();
        this.mGroups.remove(elementSpec.getId());
        if (list != null && !list.isEmpty()) {
            for (ElementSpec elementSpec2 : list) {
                if (elementSpec2 != null && (groupHolderConstraintElementLIZLLL = this.mGroupHolderConstraintElements.LIZLLL(elementSpec2.getId())) != null) {
                    groupHolderConstraintElementLIZLLL.removeGroup(c0su4);
                }
            }
        }
        LiveMultiPropertyGroupSideEnableSetting liveMultiPropertyGroupSideEnableSetting = LiveMultiPropertyGroupSideEnableSetting.INSTANCE;
        T t = this.mLayeredElementContext;
        if (!liveMultiPropertyGroupSideEnableSetting.enable(t != null && t.isAnchor())) {
            C128000fM.LJJLIIIIJ(this.mLayeredConstraintLayout, c0su4);
        } else {
            c0su4.updateContainer(null);
            this.mLayeredConstraintLayout.removeConstraintHelper(c0su4);
        }
    }

    public void upElement(int i) {
        ConstraintProperty constraintPropertyById = getConstraintPropertyById(i);
        if (constraintPropertyById == null) {
            OnDemandLeafConstraintElement onDemandLeafConstraintElement = (GroupHolderConstraintElement) this.mGroupHolderConstraintElements.LIZLLL(i);
            if (onDemandLeafConstraintElement instanceof OnDemandLeafConstraintElement) {
                onDemandLeafConstraintElement.recordPendingLayerDelta(this.mLayerIndex + 1);
                return;
            }
            return;
        }
        constraintPropertyById.layer(constraintPropertyById.layer() + this.mLayerIndex + 1);
        constraintPropertyById.apply();
        this.mLayeredConstraintLayout.detach(constraintPropertyById.mView);
        this.mLayeredConstraintLayout.attach(constraintPropertyById.mView);
        this.mLayeredConstraintLayout.requestLayout();
        this.mLayeredConstraintLayout.invalidate();
    }
}
