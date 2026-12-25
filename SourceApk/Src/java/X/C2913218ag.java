package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import oop.t;

/* renamed from: X.18ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2913218ag {
    public final C18LM LIZ;

    public C2913218ag(C18LM c18lm) {
        this.LIZ = c18lm;
    }

    public static 0AG4 LIZIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, List list) {
        if (c18lm == null || videoPublishEditModel == null) {
            return null;
        }
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        if (list != null && !list.isEmpty()) {
            r2.LJ("async_function_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return r2;
    }

    public static VideoPublishEditModel LJ() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if (editModelProviderLIZIZ != null) {
            return editModelProviderLIZIZ.getEditModel();
        }
        return null;
    }

    public final void LIZ() {
        0AG4 r0 = LIZIZ(LJ(), this.LIZ, null);
        if (r0 != null) {
            047M.LJIIZILJ("async_task_repeat_popup_show", r0.LIZ);
        }
    }

    public final void LIZJ(String str, String str2, List list) {
        0AG4 r1 = LIZIZ(LJ(), this.LIZ, list);
        if (r1 != null) {
            r1.LJ("status", str);
            r1.LJ("method", str2);
            047M.LJIIZILJ("exit_async_process_popup_click", r1.LIZ);
        }
    }

    public final void LIZLLL(String str, List list) {
        0AG4 r1 = LIZIZ(LJ(), this.LIZ, list);
        if (r1 != null) {
            r1.LJ("method", str);
            047M.LJIIZILJ("exit_async_process_popup_show", r1.LIZ);
        }
    }
}
