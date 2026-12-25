package com.ss.android.ugc.aweme.shortvideo.edit;

import X.00fM;
import X.010Q;
import X.02y4;
import X.02y9;
import X.02yS;
import X.03KJ;
import X.03SI;
import X.05xg;
import X.05zl;
import X.0nyD;
import X.0oFO;
import X.0olf;
import X.C1VP1;
import X.C1VP2;
import X.C1VP3;
import X.C1VP5;
import X.C1VP6;
import X.C1VP7;
import X.C1VP8;
import X.C1VP9;
import X.C1VPA;
import X.C1VPC;
import X.C1VPH;
import X.C1VPI;
import X.C232721Pku;
import X.C323821VOy;
import X.C323831VOz;
import Y.AObjectS178S0100000_41_I1;
import Y.AObjectS281S0100000_17_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.creationmodel.framework.ScopeKey;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModelReadWriter;
import h14.p;
import j14.a;
import j14.f;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import lyl.b;
import lyl.c;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditPageCreationModelInitializeKotlin {
    public static final EditPageCreationModelInitializeKotlin LIZ = new EditPageCreationModelInitializeKotlin();

    /* JADX WARN: Multi-variable type inference failed */
    public static C1VPI LIZ(Scene scene, VideoPublishEditModel videoPublishEditModel, Bundle bundle) throws Exception {
        C1VPI c1vpiLIZ;
        Object key;
        C1VPH c1vphLIZ;
        ScopeKey parcelable;
        b bVar = b.LIZ;
        Activity activityRequireActivity = scene.requireActivity();
        bVar.getClass();
        if (!b.LIZIZ) {
            a.LIZ.getClass();
            a.LIZIZ(CreativeModel.class, CreativeModelReadWriter.class);
            f fVar = f.LIZ;
            Object obj = new Object() { // from class: X.1VP4
            };
            fVar.getClass();
            ((HashMap) f.LJ).put(CreativeModel.class, obj);
            00fM.M3(activityRequireActivity);
            f.LIZJ.add(new l14.a(new c(), 02yS.LIZLLL(), AFwS171S0000000_39_I1.get$arr$(282)));
            for (Map.Entry entry : 02y9.LJIIJJI(new Pair[]{new Pair("RecordScope", C1VP7.class), new Pair("EditScope", 0nyD.class), new Pair("NowEditScope", C1VP5.class), new Pair("PublishScope", C1VP6.class)}).entrySet()) {
                C232721Pku<String, Class<?>> c232721Pku = f.LIZLLL;
                Object key2 = entry.getKey();
                Object value = entry.getValue();
                if (c232721Pku.LIZ.containsKey(key2)) {
                    throw new IllegalArgumentException("Duplicate key");
                }
                if (c232721Pku.LIZIZ.containsKey(value)) {
                    throw new IllegalArgumentException("Duplicate value");
                }
                c232721Pku.LIZ.put(key2, value);
                c232721Pku.LIZIZ.put(value, key2);
            }
            b.LIZIZ = true;
        }
        final 03KJ r10 = new 03KJ();
        r10.element = videoPublishEditModel.getCreationId();
        if (bundle == null || !0olf.LIZ() || (parcelable = bundle.getParcelable("CreationScopeKey")) == null || (c1vpiLIZ = f.LIZ.LIZ(parcelable)) == null) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            f fVar2 = f.LIZ;
            String str = (String) r10.element;
            AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(creativeModel, videoPublishEditModel, 40);
            fVar2.getClass();
            List listLLIIL = 03SI.LLIIL(f.LIZJ);
            Map mapLJIJJLI = 02y9.LJIJJLI(f.LJ);
            C232721Pku<String, Class<?>> c232721Pku2 = f.LIZLLL;
            C323831VOz c323831VOz = new C323831VOz(fVar2);
            C1VP2 c1vp2 = new C1VP2(str, listLLIIL, mapLJIJJLI, c232721Pku2, c323831VOz);
            awS382S0200000_41_I1.invoke(c1vp2);
            String string = UUID.randomUUID().toString();
            if (c1vp2.LIZLLL) {
                throw new IllegalStateException("build already invoked");
            }
            c1vp2.LIZLLL = true;
            C1VP1 c1vp1 = new C1VP1(str, c1vp2.LJ, listLLIIL, mapLJIJJLI, c232721Pku2, c323831VOz);
            ((HashMap) f.LIZIZ).put(c1vp1.LIZ, c1vp1);
            if (((HashMap) c1vp1.LIZLLL).containsKey(string)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(" already exists");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            ((HashMap) c1vp1.LIZLLL).put(string, new C1VPI(c1vp1, c1vp1.LIZ, string, c1vp1.LIZIZ, c1vp1.LIZJ, c1vp1.LJ));
            c1vpiLIZ = c1vp1.LIZ(string);
            if (c1vpiLIZ == null) {
                throw new IllegalArgumentException("CreationScope not found");
            }
        } else {
            CreativeModel creativeModel2 = (CreativeModel) c1vpiLIZ.LIZ(CreativeModel.class);
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) c1vpiLIZ.LIZ(VideoPublishEditModel.class);
            if (creativeModel2 == null) {
                throw new IllegalArgumentException("creativeModel is null");
            }
            if (videoPublishEditModel2 == null) {
                throw new IllegalArgumentException("editModel is null");
            }
            videoPublishEditModel2.creativeModel = creativeModel2;
            videoPublishEditModel2.refreshOldFieldIfNeeded();
            videoPublishEditModel2.setRestoreFromSaveInstance(true);
            videoPublishEditModel2.setWorkspace(bundle.getParcelable("workspace"));
            r10.element = videoPublishEditModel2.getCreationId();
        }
        final C323821VOy c323821VOy = new C323821VOy();
        c323821VOy.LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        c323821VOy.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
        c323821VOy.LL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        scene.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.edit.EditPageCreationModelInitializeKotlin$init$2
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                C323821VOy c323821VOy2 = c323821VOy;
                c323821VOy2.LL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                c323821VOy2.LL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
                c323821VOy2.LL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
                f fVar3 = f.LIZ;
                Object obj2 = r10.element;
                fVar3.getClass();
                ((HashMap) f.LIZIZ).remove(obj2);
                if (0olf.LIZ()) {
                    EditPageCreationModelInitializeKotlin.LIZ.getClass();
                    010Q.LIZJ(new Callable() { // from class: X.1UWV
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("EditPageCreationModelInitializeKotlin@722e.clearUnusedResources$1");
                            05xg.LJIILJJIL(05zl.LIZIZ, "CreationModelManager clearUnusedResources");
                            f.LIZ.getClass();
                            Iterator<InterfaceC225771PZh> it2 = f.LIZJ.iterator();
                            while (it2.hasNext()) {
                                it2.next().LIZIZ();
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("EditPageCreationModelInitializeKotlin@722e.clearUnusedResources$1");
                            return unit;
                        }
                    });
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
        if (((Boolean) 0oFO.LIZ.getValue()).booleanValue()) {
            p pVar = c1vpiLIZ.LJIIIZ;
            synchronized (pVar) {
                c1vphLIZ = pVar.LIZ.LIZ(CreativeModel.class);
            }
            MutableLiveData<T> mutableLiveData = c1vphLIZ.LIZIZ;
            C1VP8 c1vp8 = C1VP9.LIZ;
            new AwS531S0100000_41_I1(mutableLiveData, 666);
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(mutableLiveData, 667);
            c1vp8.getClass();
            ((LiveData) awS531S0100000_41_I1.invoke()).observe(c323821VOy, new AObserverS189S0100000_22_I1(videoPublishEditModel, 55));
            return c1vpiLIZ;
        }
        C1VPH c1vph = (C1VPH) ((HashMap) c1vpiLIZ.LJFF).get(CreativeModel.class);
        Object objNewInstance = c1vph.LIZLLL;
        if (objNewInstance == null) {
            a.LIZ.getClass();
            Iterator it2 = ((LinkedHashMap) a.LIZJ).entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    key = null;
                    break;
                }
                Map.Entry entry2 = (Map.Entry) it2.next();
                key = entry2.getKey();
                Pair pair = (Pair) entry2.getValue();
                if (Intrinsics.LJI(pair.getFirst(), C1VPC.class) || Intrinsics.LJI(pair.getSecond(), C1VPC.class)) {
                    break;
                }
            }
            if (key == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getReaderInternal can not find ");
                sbLIZ2.append(C1VPC.class);
                sbLIZ2.append(" reader");
                throw new Exception(02y4.LIZIZ(sbLIZ2));
            }
            a.LIZ.getClass();
            Class cls = (Class) ((LinkedHashMap) a.LIZIZ).get(key);
            if (cls == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getReaderInternal can not find ");
                sbLIZ3.append(C1VPC.class);
                sbLIZ3.append(" readWriter");
                throw new Exception(02y4.LIZIZ(sbLIZ3));
            }
            objNewInstance = cls.getConstructor(LiveData.class, Function0.class, Function1.class).newInstance(c1vph.LIZIZ, new AObjectS178S0100000_41_I1(c1vph, 24), new AObjectS281S0100000_17_I1(C1VPC.class, 5));
            c1vph.LIZLLL = (C1VPA) objNewInstance;
        }
        ((C1VP3) ((C1VPA) objNewInstance)).LJ(c323821VOy, new AObserverS189S0100000_22_I1(videoPublishEditModel, 56));
        return c1vpiLIZ;
    }

    public static void LIZIZ(CreativeModel creativeModel, VideoPublishEditModel videoPublishEditModel) {
        05xg.LJIILJJIL(05zl.LIZIZ, "CreationModelManager refreshCreativeModel");
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (creativeModel2 != creativeModel) {
            creativeModel.prePublishStatusModel = creativeModel2.prePublishStatusModel;
            creativeModel.quickPostOnEditPageModel = creativeModel2.quickPostOnEditPageModel;
            creativeModel.shortcutPublishStatusModel = creativeModel2.shortcutPublishStatusModel;
            creativeModel.toUploadAlbum = creativeModel2.toUploadAlbum;
            creativeModel.videoDetectionRiskInfo = creativeModel2.videoDetectionRiskInfo;
            creativeModel.commentForwardModel = creativeModel2.commentForwardModel;
            videoPublishEditModel.creativeModel = creativeModel;
            videoPublishEditModel.refreshOldFieldIfNeeded();
        }
    }
}
