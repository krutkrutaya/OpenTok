package X;

import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0ZRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92600ZRc implements ITTSCallback {
    public final List<String> LIZ = new ArrayList();
    public final List<Pair<Integer, String>> LIZIZ = new ArrayList();
    public final /* synthetic */ List<String> LIZJ;
    public final /* synthetic */ 038Y<List<String>, Integer, String, Unit> LIZLLL;
    public final /* synthetic */ LinkedHashMap<String, String> LJ;
    public final /* synthetic */ List<String> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C92600ZRc(List<String> list, 038Y<? super List<String>, ? super Integer, ? super String, Unit> r3, LinkedHashMap<String, String> linkedHashMap, List<String> list2) {
        this.LIZJ = list;
        this.LIZLLL = r3;
        this.LJ = linkedHashMap;
        this.LJFF = list2;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onCancel(int i) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onConnectToServerSuc() {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onFailure(int i, int i2, String str, String str2, TTSServerEvent tTSServerEvent) {
        String str3;
        List<String> list = this.LIZJ;
        038Y<List<String>, Integer, String, Unit> r3 = this.LIZLLL;
        LinkedHashMap<String, String> linkedHashMap = this.LJ;
        synchronized (this) {
            ((ArrayList) this.LIZ).add("");
            ((ArrayList) this.LIZIZ).add(new Pair(Integer.valueOf(i2), str == null ? "" : str));
            if (((ArrayList) this.LIZ).size() == list.size()) {
                if (str == null) {
                    str = "";
                }
                List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
                Pair pair = (Pair) 03SI.LJJLIIIIJ(this.LIZIZ);
                if (pair != null) {
                    i2 = ((Number) pair.getFirst()).intValue();
                }
                Integer numValueOf = Integer.valueOf(i2);
                Pair pair2 = (Pair) 03SI.LJJLIIIIJ(this.LIZIZ);
                if (pair2 != null && (str3 = (String) pair2.getSecond()) != null) {
                    str = str3;
                }
                r3.invoke(listLLIIL, numValueOf, str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onStreamTTSPlayFinish() {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onSuccess(int i, File file, String str, TTSServerEvent tTSServerEvent) {
        String str2;
        List<String> list = this.LIZJ;
        038Y<List<String>, Integer, String, Unit> r3 = this.LIZLLL;
        LinkedHashMap<String, String> linkedHashMap = this.LJ;
        List<String> list2 = this.LJFF;
        synchronized (this) {
            ((ArrayList) this.LIZ).add(file.getAbsolutePath());
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str3 = (String) obj;
                String str4 = (String) 03SI.LJJLIIIJ(i2, list2);
                if (str4 == null) {
                    str4 = "";
                }
                String strLIZIZ = 0qIy.LIZIZ(str4);
                if (c0.LJJIJIIJI(file.getAbsolutePath(), str3, false) && c0.LJJIJIIJI(file.getAbsolutePath(), strLIZIZ, false)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(i2 < list.size() ? list.get(i2) : "");
                    sb.append(i2 < list2.size() ? list2.get(i2) : "");
                    linkedHashMap.put(sb.toString(), file.getAbsolutePath());
                }
                i2 = i3;
            }
            if (((ArrayList) this.LIZ).size() == list.size()) {
                List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
                Pair pair = (Pair) 03SI.LJJLIIIIJ(this.LIZIZ);
                Integer numValueOf = Integer.valueOf(pair != null ? ((Number) pair.getFirst()).intValue() : 0);
                Pair pair2 = (Pair) 03SI.LJJLIIIIJ(this.LIZIZ);
                if (pair2 == null || (str2 = (String) pair2.getSecond()) == null) {
                    str2 = "";
                }
                r3.invoke(listLLIIL, numValueOf, str2);
            }
        }
    }
}
