package X;

import android.view.View;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2540310i8 extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ TakoMusicListAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2540310i8(TakoMusicListAssem takoMusicListAssem, int i) {
        super(2);
        this.LL = takoMusicListAssem;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<Music> musicList;
        Music music;
        ITakoContextAbility iTakoContextAbility;
        1A9u r0;
        1A8z r5;
        TakoCardAbility takoCardAbility;
        Message messageNF0;
        Integer num;
        Integer num2;
        InterfaceC2540510iA interfaceC2540510iA = this.LL.LLJJJJLIIL;
        if (interfaceC2540510iA != null && (musicList = interfaceC2540510iA.getMusicList()) != null && (music = (Music) 03SI.LJJLIIIJ(this.LLJJIJI, musicList)) != null) {
            TakoMusicListAssem takoMusicListAssem = this.LL;
            int i = this.LLJJIJI;
            takoMusicListAssem.getClass();
            String idStr = music.getIdStr();
            if (idStr == null) {
                idStr = "";
            }
            if (idStr.length() != 0 && (iTakoContextAbility = (ITakoContextAbility) takoMusicListAssem.LLJLIL.getValue()) != null && (r0 = iTakoContextAbility.ge2()) != null && (r5 = r0.LIZIZ()) != null && (takoCardAbility = (TakoCardAbility) takoMusicListAssem.LLJL.getValue()) != null && (messageNF0 = takoCardAbility.nF0()) != null) {
                0MYJ sourceLocateInfo = interfaceC2540510iA.getSourceLocateInfo();
                String str = interfaceC2540510iA.LIZ().LIZJ;
                0Br1 r9 = 0Br1.LIZ;
                String str2 = r5.LL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = r5.LLJJIJI;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = messageNF0.uuid;
                String str5 = r5.LLJJJ;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = r5.LLJJJIL;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = r5.LLJJJJ;
                String strValueOf = String.valueOf(messageNF0.botId);
                Long lValueOf = Long.valueOf(messageNF0.actionId);
                String str8 = messageNF0.subSessionId;
                String str9 = r5.LLJJIJIIJIL;
                String strValueOf2 = String.valueOf(takoCardAbility.SF1());
                TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
                String strLIZIZ = C2507910cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(i);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                boolean z = messageNF0.isMultiAnswer;
                String str10 = z ? "multi_answer" : "default";
                Integer numValueOf = z ? Integer.valueOf(messageNF0.selectedAnswerIndex + 1) : null;
                Integer numValueOf2 = Integer.valueOf(i);
                if (sourceLocateInfo != null) {
                    num = sourceLocateInfo.LIZ;
                    num2 = sourceLocateInfo.LIZJ;
                } else {
                    num = null;
                    num2 = null;
                }
                0Br1.LJJIJLIJ(r9, str2, str3, str4, str5, str6, str7, strValueOf, lValueOf, str8, str9, "task_music", idStr, strValueOf2, strLIZIZ, (String) null, (String) null, (String) null, strLIZIZ2, str10, numValueOf, numValueOf2, num, num2, (String) null, (Integer) null, (String) null, sourceLocateInfo != null ? sourceLocateInfo.LIZIZ : null, (String) null, (Map) null, false, (Integer) null, (String) null, (Integer) null, takoMusicListAssem.nt(), (String) null, -150749184, 11);
            }
        }
        return Unit.LIZ;
    }
}
