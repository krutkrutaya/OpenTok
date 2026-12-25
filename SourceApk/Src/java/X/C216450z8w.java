package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216450z8w extends 00Iw {
    public final List<LiveEffect> LIZ;
    public final List<LiveEffect> LIZIZ;

    public C216450z8w(List<? extends LiveEffect> list, List<? extends LiveEffect> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        LiveEffect liveEffect = (LiveEffect) ListProtector.get(this.LIZ, i);
        LiveEffect liveEffect2 = (LiveEffect) ListProtector.get(this.LIZIZ, i2);
        if (liveEffect.LLFII().size() != liveEffect2.LLFII().size()) {
            return false;
        }
        ArrayList arrayList = (ArrayList) 03SI.LLILLIZIL(liveEffect.LLFII(), liveEffect2.LLFII());
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                if (!Intrinsics.LJI(((LiveEffect$ComposerConfig) pair.getFirst()).tag, ((LiveEffect$ComposerConfig) pair.getSecond()).tag) || ((LiveEffect$ComposerConfig) pair.getFirst()).defaultValue != ((LiveEffect$ComposerConfig) pair.getSecond()).defaultValue || ((LiveEffect$ComposerConfig) pair.getFirst()).doubleDirection != ((LiveEffect$ComposerConfig) pair.getSecond()).doubleDirection || ((LiveEffect$ComposerConfig) pair.getFirst()).maxValue != ((LiveEffect$ComposerConfig) pair.getFirst()).maxValue) {
                    return false;
                }
            }
        }
        return Intrinsics.LJI(liveEffect.getName(), liveEffect2.getName());
    }

    public final boolean LIZIZ(int i, int i2) {
        return Intrinsics.LJI(((LiveEffect) ListProtector.get(this.LIZ, i)).getResourceId(), ((LiveEffect) ListProtector.get(this.LIZIZ, i2)).getResourceId());
    }

    public final Object LIZJ(int i, int i2) {
        return null;
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
