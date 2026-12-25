package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$startGenerationJob$2$1", f = "AIGCOfflineProcessingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228930wph extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCOfflineProcessingViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ List<AIGCInputItem> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228930wph(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, String str, LifecycleOwner lifecycleOwner, String str2, CreativeInfo creativeInfo, List<AIGCInputItem> list, 03z4<? super C228930wph> r8) {
        super(2, r8);
        this.LL = aIGCOfflineProcessingViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = str2;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C228930wph(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        C228460wow c228460wow;
        AIGCOfflineModel aIGCOfflineModel;
        C229470wqZ c229470wqZLIZJ;
        int i;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03ze.LJFF(getContext());
        03gj r4 = this.LL.LLJZ;
        String str = this.LLJJIJI;
        do {
            value = r4.getValue();
            c228460wow = (C228460wow) value;
            aIGCOfflineModel = c228460wow.LJIIJJI;
            c229470wqZLIZJ = null;
        } while (!r4.compareAndSet(value, C228460wow.LIZ(c228460wow, str, null, null, null, null, null, null, null, null, null, aIGCOfflineModel != null ? AIGCOfflineModel.LIZ(aIGCOfflineModel, false, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str, false, false, (MediaModel) null, false, (String) null, (AIGCOfflinePayData) null, -1, 524285) : null, null, null, null, false, null, null, 522238)));
        this.LL.Sa3(this.LLJJIJI, this.LLJJIJIIJIL);
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLJJIJI;
        String creationId = this.LLJJJ.getCreationId();
        03FD r2 = C229340wqM.LIZ(this.LLJJJIL);
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        if ((r2 instanceof Collection) && ((Collection) r2).isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = r2.iterator();
            i = 0;
            while (it2.hasNext()) {
                if ((!c0.LJJJJJ((String) it2.next())) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        synchronized (1aRh.LIZ) {
            1aRg r3 = 1aRh.LIZJ;
            if (r3 != null && (str2.length() <= 0 || r3.LIZIZ.length() <= 0 || Intrinsics.LJI(str2, r3.LIZIZ))) {
                LinkedHashMap linkedHashMapLIZ = 1aRh.LIZ(r3);
                if (str2.length() > 0) {
                    linkedHashMapLIZ.put("effect_id", str2);
                }
                linkedHashMapLIZ.put("stage", "start");
                1aRh.LJIIIZ("task_id", str3, linkedHashMapLIZ);
                1aRh.LJIIIZ(C0yCR.LLLFFI, creationId, linkedHashMapLIZ);
                linkedHashMapLIZ.put("item_count", Integer.valueOf(i));
                c229470wqZLIZJ = 1aRh.LIZJ(r3, "tteh_effect_runtime_generation", linkedHashMapLIZ);
            }
        }
        if (c229470wqZLIZJ != null) {
            1aRh.LJ(c229470wqZLIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2$1");
        return unit;
    }
}
