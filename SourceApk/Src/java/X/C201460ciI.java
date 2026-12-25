package X;

import android.util.LruCache;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.MattingEffectDownloadCache$fetchEffectsByResId$4", f = "MattingEffectDownloadCache.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0ciI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201460ciI extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends Effect>, ? extends List<? extends String>>>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Effect, Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201460ciI(boolean z, List<String> list, String str, Function1<? super Effect, Boolean> function1, 03z4<? super C201460ciI> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C201460ciI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LruCache<String, Effect> lruCache;
        Effect effect;
        02xm.LIZ("MattingEffectDownloadCache@76b1.fetchEffectsByResId$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                C201500ciM c201500ciM = C201500ciM.LIZ;
                List<String> list = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                Function1<Effect, Boolean> function1 = this.LLJJJ;
                this.LL = 1;
                obj = c201500ciM.LJ(str, list, this, function1);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MattingEffectDownloadCache@76b1.fetchEffectsByResId$4");
                    return objLJFF;
                }
            } else {
                C201500ciM c201500ciM2 = C201500ciM.LIZ;
                List<String> list2 = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                Function1<Effect, Boolean> function12 = this.LLJJJ;
                c201500ciM2.getClass();
                ArrayList arrayList = new ArrayList(list2.size());
                ArrayList arrayList2 = new ArrayList(list2.size());
                for (String str3 : list2) {
                    String strLIZ = C201500ciM.LIZ(str2, str3);
                    Object obj2 = C201500ciM.LIZJ;
                    synchronized (obj2) {
                        lruCache = C201500ciM.LIZLLL;
                        effect = lruCache.get(strLIZ);
                    }
                    if (effect == null || !((Boolean) function12.invoke(effect)).booleanValue()) {
                        if (effect != null) {
                            synchronized (obj2) {
                                if (lruCache.get(strLIZ) == effect) {
                                    lruCache.remove(strLIZ);
                                }
                            }
                        }
                        arrayList2.add(str3);
                    } else {
                        arrayList.add(effect);
                    }
                }
                obj = new Pair(arrayList, arrayList2);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MattingEffectDownloadCache@76b1.fetchEffectsByResId$4");
        return obj;
    }
}
