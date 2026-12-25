package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.170l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20475170l<T> extends AbstractC20477170n<T, EmoteModel> {
    public C20475170l(WeakReference<T> weakReference, 0Srt r2, List<? extends EmoteModel> list, LifecycleOwner lifecycleOwner) {
        super(weakReference, r2, list, lifecycleOwner);
    }

    @Override // X.AbstractC20477170n
    public final boolean LIZ(HashMap<String, EmoteModel> map) {
        EmoteModel emoteModel;
        Collection<EmoteModel> collection = this.LIZJ;
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            for (EmoteModel emoteModel2 : collection) {
                if (map.containsKey(emoteModel2.emoteId) && (emoteModel = map.get(emoteModel2.emoteId)) != null && emoteModel.emoteResource != null) {
                    return true;
                }
            }
        }
        return false;
    }
}
