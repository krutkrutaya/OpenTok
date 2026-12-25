package com.ss.android.ugc.gamora.editor.lyric.api;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06ue;
import X.06vM;
import X.19JT;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ILyricMiniDraftApi {
    @06qn
    @06ts("/media/api/lyric/sticker/gen_minidraft")
    Object requestMiniDraft(@06vM("effect_panel") String str, @06vM("lyric_sticker_inputs") String str2, @06vM("random_seed") long j, @06ue Map<String, String> map, 03z4<? super 19JT> r6);
}
