package X;

import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectListApiResponse;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1HsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292201HsU {
    public final List<SoundEffectTabModel> LIZ = Collections.synchronizedList(new ArrayList());
    public final ConcurrentHashMap<String, SoundEffectListApiResponse> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public final HashSet<String> LIZLLL = new HashSet<>();
    public boolean LJ;
    public 18mr LJFF;

    public final void LIZ(ArrayList arrayList, int i, int i2, String str) {
        if (!this.LIZIZ.containsKey(str)) {
            SoundEffectListApiResponse soundEffectListApiResponse = new SoundEffectListApiResponse();
            soundEffectListApiResponse.LL = Integer.valueOf(i);
            soundEffectListApiResponse.list = arrayList;
            soundEffectListApiResponse.hasMore = Integer.valueOf(i2);
            this.LIZIZ.put(str, soundEffectListApiResponse);
            return;
        }
        SoundEffectListApiResponse soundEffectListApiResponse2 = this.LIZIZ.get(str);
        if (soundEffectListApiResponse2 != null) {
            ArrayList<SoundEffect> arrayList2 = soundEffectListApiResponse2.list;
            if (arrayList2 != null) {
                arrayList2.addAll(arrayList);
            }
            soundEffectListApiResponse2.LL = Integer.valueOf(i);
            soundEffectListApiResponse2.hasMore = Integer.valueOf(i2);
        }
    }
}
