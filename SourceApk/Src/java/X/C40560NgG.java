package X;

import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40560NgG extends C0NFI {
    public final /* synthetic */ Function1<EmoteModel, Unit> LLJJJ;
    public final /* synthetic */ EmoteModel LLJJJIL;

    public C40560NgG(Drawable drawable, Function1<? super EmoteModel, Unit> function1, EmoteModel emoteModel) {
        this.LLJJJ = function1;
        this.LLJJJIL = emoteModel;
    }

    @Override // X.C0NFH
    public final void LIZ() {
    }

    @Override // X.C0NFI
    public final void LIZIZ(View view) {
        Function1<EmoteModel, Unit> function1 = this.LLJJJ;
        EmoteModel emoteModel = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(emoteModel);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
