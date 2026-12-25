package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$dedupDrafts$2", f = "MyEffectsViewModel.kt", l = {387}, m = "invokeSuspend")
/* renamed from: X.0wuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231950wuZ extends 03z8 implements Function2<033M, 03z4<? super List<? extends DraftEffect>>, Object> {
    public int LL;
    public final /* synthetic */ MyEffectsViewModel LLJJIJI;
    public final /* synthetic */ List<DraftEffect> LLJJIJIIJIL;
    public final /* synthetic */ List<MobileEffect> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231950wuZ(MyEffectsViewModel myEffectsViewModel, List<DraftEffect> list, List<MobileEffect> list2, 03z4<? super C231950wuZ> r5) {
        super(2, r5);
        this.LLJJIJI = myEffectsViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C231950wuZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Kb3 r1;
        02xm.LIZ("MyEffectsViewModel@4e1b.dedupDrafts$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            IEffectCreatorService iEffectCreatorServiceUa3 = MyEffectsViewModel.Ua3();
            if (iEffectCreatorServiceUa3 == null) {
                List<DraftEffect> list = this.LLJJIJIIJIL;
                02xm.LIZIZ("MyEffectsViewModel@4e1b.dedupDrafts$2");
                return list;
            }
            List<MobileEffect> list2 = this.LLJJIJIL;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            final LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (MobileEffect mobileEffect : list2) {
                Pair pair = new Pair(mobileEffect.getEffectId(), new C231970wub(mobileEffect.getModerationStatus()));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            0Kb4 r2 = new 0Kb4() { // from class: X.0wua
                public final void LIZ(List<String> list3, Function1<? super Map<String, C231970wub>, Unit> function1) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Map<String, C231970wub> map = linkedHashMap;
                    for (String str : list3) {
                        C231970wub c231970wub = map.get(str);
                        if (c231970wub == null) {
                            c231970wub = new C231970wub(0);
                        }
                        linkedHashMap2.put(str, c231970wub);
                    }
                    function1.invoke(linkedHashMap2);
                }
            };
            0LOe r0 = iEffectCreatorServiceUa3.draftService();
            if (r0 != null && (r1 = r0.LJII()) != null) {
                List<DraftEffect> list3 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r1.LIZIZ(r2, list3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MyEffectsViewModel@4e1b.dedupDrafts$2");
                    return objLJFF;
                }
            }
            obj = 03FD.INSTANCE;
            02xm.LIZIZ("MyEffectsViewModel@4e1b.dedupDrafts$2");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        02xm.LIZIZ("MyEffectsViewModel@4e1b.dedupDrafts$2");
        return obj;
    }
}
