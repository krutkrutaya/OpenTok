package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.mixwidget;

import X.02xw;
import X.03D8;
import X.03EW;
import X.06kr;
import X.0JUM;
import X.0MYJ;
import X.0Rhw;
import X.C10VW;
import X.C2476110Us;
import X.C2537410hf;
import X.C2537510hg;
import X.C2537710hi;
import X.C2540410i9;
import X.C2575810nr;
import X.C2575910ns;
import X.C2591610qP;
import X.EnumC2537810hj;
import X.InterfaceC2575010nj;
import android.content.Context;
import android.text.Spanned;
import android.util.Size;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMusicWidget implements InterfaceC2575010nj {
    public final Set<String> LIZ = Collections.singleton("music_list");
    public final Set<String> LIZIZ = Collections.singleton("music_list");

    public static final class RawMusicData {

        @03EW("music_list")
        public final List<Music> musicList;

        public RawMusicData() {
            this(null);
        }

        public RawMusicData(List<? extends Music> list) {
            this.musicList = list;
        }
    }

    public static List LJIILL(TakoPlaceholderSource takoPlaceholderSource) {
        List<Music> list;
        TakoAnyCard takoAnyCard;
        String str = (takoPlaceholderSource == null || (takoAnyCard = takoPlaceholderSource.anyCard) == null) ? null : takoAnyCard.rawData;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (!(str == null || str.length() == 0)) {
            try {
                RawMusicData rawMusicData = (RawMusicData) 0JUM.LIZ().LJI(str, RawMusicData.class);
                if (rawMusicData != null && (list = rawMusicData.musicList) != null) {
                    if (!list.isEmpty()) {
                        return list;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LIZIZ(String str) {
        return true;
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC2575010nj
    public final EnumC2537810hj LIZLLL() {
        return EnumC2537810hj.NONE;
    }

    @Override // X.InterfaceC2575010nj
    public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
        Double dLJII;
        int iDoubleValue;
        String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "musicCount");
        if (strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null || (iDoubleValue = (int) dLJII.doubleValue()) <= 0) {
            return null;
        }
        int i2 = TakoMusicListAssem.LLJLLIL;
        return new Size(C10VW.LIZ(z, false), C2537410hf.LIZ(iDoubleValue, context) + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJI(View view) {
        return true;
    }

    @Override // X.InterfaceC2575010nj
    public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r4, Message message, boolean z, C2476110Us c2476110Us) {
        if (r4 != null) {
            r4.LIZ = Integer.valueOf(c2476110Us.LIZ(r4.LIZJ, "music_list"));
        }
        if (takoPlaceholderSource != null) {
            takoPlaceholderSource.LIZ = r4;
        }
    }

    @Override // X.InterfaceC2575010nj
    public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
        List listLJIILL = LJIILL(takoPlaceholderSource);
        map.put("musicCount", Integer.valueOf(listLJIILL != null ? listLJIILL.size() : 0));
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC2575010nj
    public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
        String str2;
        List listLJIILL = LJIILL(takoPlaceholderSource);
        int i2 = 0;
        Message messageNF0 = null;
        if (listLJIILL == null || listLJIILL.isEmpty()) {
            return null;
        }
        if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null && messageNF0.isMultiAnswer) {
            i2 = messageNF0.selectedAnswerIndex;
        }
        if (messageNF0 == null || (str2 = messageNF0.uuid) == null) {
            str2 = "";
        }
        return new C2537510hg(listLJIILL, new C2540410i9(str2, i2, str), i + C2575810nr.LIZ(), takoPlaceholderSource);
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LJIIJJI() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC2575010nj
    public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
        TakoAnyCard takoAnyCard;
        String str;
        if (!C2537710hi.LIZ() || takoPlaceholderSource == null || (takoAnyCard = takoPlaceholderSource.anyCard) == null || !Intrinsics.LJI(takoAnyCard.type, "music_list") || (str = takoAnyCard.rawData) == null || str.length() == 0 || !C2591610qP.LIZ("music", "tako_music_widget")) {
            return null;
        }
        return "music_list";
    }

    @Override // X.InterfaceC2575010nj
    public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
        return AFwS157S0000000_27_I1.get$arr$(242);
    }

    @Override // X.InterfaceC2575010nj
    public final Object LJIILJJIL(06kr r3) {
        return GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.mixwidget.TakoMusicWidget" : TakoMusicWidget.class.getName();
    }
}
