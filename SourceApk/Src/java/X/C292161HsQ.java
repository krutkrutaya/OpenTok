package X;

import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectTabApiResponse;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1HsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292161HsQ<T> implements 06eq {
    public final /* synthetic */ C292201HsU LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C292161HsQ(C292201HsU c292201HsU, boolean z) {
        this.LIZ = c292201HsU;
        this.LIZIZ = z;
    }

    public final void subscribe(08c6<Pair<List<SoundEffectTabModel>, Boolean>> r9) {
        C292201HsU c292201HsU;
        String str;
        List<SoundEffectTabModel> list;
        C751802xm.LIZ("SoundEffectTabApi$Companion@8833.getSoundEffectTab$1");
        try {
            c292201HsU = this.LIZ;
        } catch (Exception e) {
            r9.tryOnError(e);
            C1HT5.LIZJ(!this.LIZIZ ? 1 : 0, -9999, false);
        }
        if (!c292201HsU.LIZ.isEmpty() && (list = c292201HsU.LIZ) != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            r9.onNext(new Pair(arrayList, Boolean.TRUE));
            C751802xm.LIZIZ("SoundEffectTabApi$Companion@8833.getSoundEffectTab$1");
            return;
        }
        SoundEffectTabApiResponse soundEffectTabApiResponseLIZ = C292171HsR.LIZ(this.LIZIZ);
        ArrayList<SoundEffectTabModel> arrayList2 = soundEffectTabApiResponseLIZ.list;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            r9.tryOnError(new IllegalStateException("result list is null"));
            C1HT5.LIZJ(this.LIZIZ ? 0 : 1, ((BaseNetResponse) soundEffectTabApiResponseLIZ).status_code, false);
        } else {
            ArrayList<SoundEffectTabModel> arrayList3 = soundEffectTabApiResponseLIZ.list;
            ArrayList arrayList4 = new ArrayList();
            Iterator<SoundEffectTabModel> it = arrayList3.iterator();
            while (it.hasNext()) {
                SoundEffectTabModel next = it.next();
                SoundEffectTabModel soundEffectTabModel = next;
                String str2 = soundEffectTabModel.id;
                if (str2 != null && str2.length() != 0 && (str = soundEffectTabModel.name) != null && str.length() != 0) {
                    arrayList4.add(next);
                }
            }
            C292201HsU c292201HsU2 = this.LIZ;
            c292201HsU2.LIZ.clear();
            c292201HsU2.LIZ.addAll(arrayList4);
            C1HT5.LIZJ(this.LIZIZ ? 0 : 1, 0, true);
            r9.onNext(new Pair(arrayList4, Boolean.FALSE));
        }
        C751802xm.LIZIZ("SoundEffectTabApi$Companion@8833.getSoundEffectTab$1");
    }
}
