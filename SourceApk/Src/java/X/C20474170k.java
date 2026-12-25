package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.170k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20474170k<T> extends AbstractC20477170n<Function1<? super SpannableStringBuilder, ? extends Unit>, EmoteWithIndex> {
    public final T LJ;
    public final Resources LJFF;
    public final WeakReference<Function1<EmoteModel, Unit>> LJI;
    public final WeakReference<Function0<Unit>> LJII;

    public C20474170k(WeakReference<Function1<SpannableStringBuilder, Unit>> weakReference, 0Srt r2, List<? extends EmoteWithIndex> list, LifecycleOwner lifecycleOwner, T t, Resources resources, WeakReference<Function1<EmoteModel, Unit>> weakReference2, WeakReference<Function0<Unit>> weakReference3) {
        super(weakReference, r2, list, lifecycleOwner);
        this.LJ = t;
        this.LJFF = resources;
        this.LJI = weakReference2;
        this.LJII = weakReference3;
    }

    @Override // X.AbstractC20477170n
    public final boolean LIZ(HashMap<String, EmoteModel> map) {
        Collection<EmoteWithIndex> collection = this.LIZJ;
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            for (EmoteWithIndex emoteWithIndex : collection) {
                EmoteModel emoteModel = emoteWithIndex.emoteModel;
                if (map.containsKey(emoteModel != null ? emoteModel.emoteId : null)) {
                    EmoteModel emoteModel2 = emoteWithIndex.emoteModel;
                    EmoteModel emoteModel3 = map.get(emoteModel2 != null ? emoteModel2.emoteId : null);
                    if (emoteModel3 != null && emoteModel3.emoteResource != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
