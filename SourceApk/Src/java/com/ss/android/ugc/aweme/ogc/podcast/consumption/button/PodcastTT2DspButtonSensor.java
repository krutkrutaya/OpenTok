package com.ss.android.ugc.aweme.ogc.podcast.consumption.button;

import X.09h4;
import X.0G9N;
import X.AbstractC635808rK;
import X.C03SI;
import X.C07hP;
import X.C0m2F;
import X.C0m2G;
import X.C0m2H;
import X.C104790m2o;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.ogc.podcast.model.PodcastAnchorInfo;
import com.ss.android.ugc.aweme.ogc.podcast.model.PodcastDspEntityInfo;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS46S0310000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS76S1000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PodcastTT2DspButtonSensor extends AbstractC635808rK<VideoItemParams> implements C0m2G {
    public static final Set<String> LLJJJJJIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Lifecycle LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;

    public PodcastTT2DspButtonSensor(Lifecycle lifecycle) {
        super("bottom_button_add_podcast");
        this.LLJJJ = lifecycle;
    }

    @Override // X.C0m2G
    public final void LIZJ(String str) {
        if (Intrinsics.LJI(str, this.LLJJJIL)) {
            new AwS76S1000000_21_I1(str, 1);
            this.LLJJJJ = false;
            LJI(false);
        }
    }

    @Override // X.AbstractC635808rK
    public final void LIZLLL() {
        List<WeakReference<C0m2G>> list = C0m2F.LIZ;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            ((ArrayList) C0m2F.LIZ).add(new WeakReference(this));
        } else {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == this) {
                    break;
                }
            }
            ((ArrayList) C0m2F.LIZ).add(new WeakReference(this));
        }
        this.LLJJJ.addObserver(new PodcastTT2DspButtonSensor$onInit$1(this));
    }

    @Override // X.AbstractC635808rK
    public final boolean LJFF(0G9N r3) {
        String str;
        new AwS511S0100000_21_I1(this, 609);
        if (this.LLJJJJ && (str = this.LLJJJIL) != null && str.length() != 0) {
            LLJJJJJIL.add(str);
        }
        return this.LLJJJJ;
    }

    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    public final void LJJJLL() {
        this.LLJJJIL = null;
        this.LLJJJJ = false;
    }

    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    public final void d2(Object obj) {
        boolean z;
        StandardComponentInfo standardComponentInfo;
        StandardComponentStruct standardComponentStruct;
        Map map;
        ConditionData conditionData;
        List list;
        Object next;
        StandardComponentInfo standardComponentInfo2;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list2;
        PodcastAnchorInfo tt2DspPodcastInfo;
        List list3;
        PodcastDspEntityInfo podcastDspEntityInfo;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StandardSignalStruct standardSignalStruct = null;
        if (videoItemParams == null) {
            this.LLJJJIL = null;
            this.LLJJJJ = false;
            LJI(false);
            return;
        }
        Aweme aweme = videoItemParams.getAweme();
        String str = (aweme == null || (tt2DspPodcastInfo = AwemeExtKt.getTt2DspPodcastInfo(aweme)) == null || (list3 = tt2DspPodcastInfo.dspEntityInfos) == null || (podcastDspEntityInfo = (PodcastDspEntityInfo) C03SI.LJJLIIIIJ(list3)) == null) ? null : podcastDspEntityInfo.dspEntityId;
        this.LLJJJIL = str;
        boolean zLJJJLZIJ = 09h4.LIZIZ.LJJJLZIJ(DspPlatform.SPOTIFY);
        boolean z2 = (str == null || str.length() == 0 || !C104790m2o.LIZ().contains(str)) ? false : true;
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 == null || (standardComponentInfo2 = aweme2.getStandardComponentInfo()) == null || (standardButtonContainerStruct = standardComponentInfo2.buttonContainer) == null || (list2 = standardButtonContainerStruct.buttons) == null || ((list2 instanceof Collection) && list2.isEmpty())) {
            z = false;
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                StandardComponentKey standardComponentKey = ((StandardComponentStruct) it.next()).key;
                if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, "bottom_button_add_podcast")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LLJJJJ = zLJJJLZIJ && str != null && !z2 && z;
        boolean zLJ = C07hP.LJ(videoItemParams.mEventType);
        boolean z3 = str != null && LLJJJJJIL.contains(str);
        new C0m2H(zLJJJLZIJ, str, z2, z, this, zLJ, z3);
        Aweme aweme3 = videoItemParams.getAweme();
        boolean z4 = !zLJ || z3;
        if (aweme3 != null && (standardComponentInfo = aweme3.getStandardComponentInfo()) != null) {
            StandardButtonContainerStruct standardButtonContainerStruct2 = standardComponentInfo.buttonContainer;
            if (standardButtonContainerStruct2 == null || (list = standardButtonContainerStruct2.buttons) == null) {
                standardComponentStruct = null;
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    StandardComponentKey standardComponentKey2 = ((StandardComponentStruct) next).key;
                    if (Intrinsics.LJI(standardComponentKey2 != null ? standardComponentKey2.componentKey : null, "bottom_button_add_podcast")) {
                        break;
                    }
                }
                standardComponentStruct = (StandardComponentStruct) next;
                if (standardComponentStruct != null) {
                    standardSignalStruct = standardComponentStruct.signal;
                }
            }
            ConcurrentHashMap concurrentHashMap = standardComponentInfo.clientStandardModelMap;
            new AwS46S0310000_21_I1(aweme3, z4, standardSignalStruct, standardComponentStruct, 1);
            if (standardSignalStruct != null && concurrentHashMap != null) {
                Iterator it3 = concurrentHashMap.values().iterator();
                while (it3.hasNext()) {
                    for (ClientStandardModel clientStandardModel : ((ConcurrentHashMap) it3.next()).values()) {
                        if (clientStandardModel != null && (map = clientStandardModel.componentsConditionMap) != null && (conditionData = (ConditionData) map.get("bottom_button_add_podcast")) != null) {
                            conditionData.setSlotConsumeTimes(1);
                            conditionData.setCanDefaultApplySlot(z4 ? Boolean.TRUE : Boolean.valueOf(standardSignalStruct.code == 0));
                            Boolean bool = standardSignalStruct.autoDisplay;
                            Boolean bool2 = Boolean.FALSE;
                            conditionData.setCanDefaultApplyDisplay(Boolean.valueOf(!Intrinsics.LJI(bool, bool2)));
                            conditionData.setCanDefaultReleaseSlot(Boolean.valueOf(!Intrinsics.LJI(standardSignalStruct.releasable, bool2)));
                            Boolean bool3 = conditionData.canDefaultApplySlot;
                            Boolean bool4 = Boolean.TRUE;
                            conditionData.setCanApplySlot(Intrinsics.LJI(bool3, bool4));
                            conditionData.setCanApplyDisplay(Intrinsics.LJI(conditionData.canDefaultApplyDisplay, bool4));
                        }
                    }
                }
            }
        }
        if (!this.LLJJJJ) {
            LJI(false);
            return;
        }
        if (!zLJ || z3) {
            if (str != null && str.length() != 0) {
                LLJJJJJIL.add(str);
            }
            LJI(true);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
