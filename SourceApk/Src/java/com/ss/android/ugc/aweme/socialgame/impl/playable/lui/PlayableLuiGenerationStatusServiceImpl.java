package com.ss.android.ugc.aweme.socialgame.impl.playable.lui;

import X.C0HO2;
import X.C0HOE;
import X.C0HOH;
import X.C34830HNy;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableLuiGenerationStatusService;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlayableLuiGenerationStatusServiceImpl implements IPlayableLuiGenerationStatusService {
    public final Object LIZ = new Object();
    public C0HOH LIZIZ;

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableLuiGenerationStatusService
    public final void LIZ() {
        C0HOH c0hoh;
        String string = c0.LJLJJI(C34830HNy.LIZ()).toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        CanvasImSessionApi.LIZ.getClass();
        Function0 function0LIZ = C0HO2.LIZ(string);
        if (function0LIZ == null) {
            return;
        }
        do {
            synchronized (this.LIZ) {
                c0hoh = this.LIZIZ;
            }
            if (!((Boolean) ((C0HOE) function0LIZ).invoke()).booleanValue()) {
                return;
            }
            boolean z = c0hoh != null && Intrinsics.LJI(c0hoh.LIZ, string) && ((Boolean) c0hoh.LIZIZ.invoke()).booleanValue();
            synchronized (this.LIZ) {
                if (this.LIZIZ != c0hoh) {
                    c0hoh = null;
                } else if (!z || c0hoh == null) {
                    c0hoh = new C0HOH(string, function0LIZ);
                    this.LIZIZ = c0hoh;
                }
            }
        } while (c0hoh == null);
        if (((Boolean) c0hoh.LIZIZ.invoke()).booleanValue()) {
            PlayableDraftProjector.INSTANCE.onImSessionReady(c0hoh.LIZ, c0hoh.LIZIZ, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableLuiGenerationStatusService
    public final void LIZIZ(String str, String str2) {
        PlayableDraftProjector.INSTANCE.onLocalDraftSaved(str, str2);
    }
}
