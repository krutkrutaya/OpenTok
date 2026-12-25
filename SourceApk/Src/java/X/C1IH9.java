package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasIntentRichTextInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1IH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IH9 implements TextWatcher {
    public final /* synthetic */ C1IHC LL;
    public final /* synthetic */ C1IH7 LLJJIJI;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0bDq> LLJJIJIL;
    public final /* synthetic */ 0bNH LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ LifecycleCoroutineScope LLJJJJJIL;
    public final /* synthetic */ 03KJ<View> LLJJJJLIIL;
    public final /* synthetic */ IInputFieldAbility LLJJL;
    public final /* synthetic */ 03KJ<ViewTreeObserver.OnGlobalFocusChangeListener> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    public C1IH9(C1IHC c1ihc, C1IH7 c1ih7, 03KJ<03LW> r3, 03KJ<0bDq> r4, 0bNH r5, boolean z, 05Kr r7, LifecycleCoroutineScope lifecycleCoroutineScope, 03KJ<View> r9, IInputFieldAbility iInputFieldAbility, 03KJ<ViewTreeObserver.OnGlobalFocusChangeListener> r11, String str) {
        this.LL = c1ihc;
        this.LLJJIJI = c1ih7;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = lifecycleCoroutineScope;
        this.LLJJJJLIIL = r9;
        this.LLJJL = iInputFieldAbility;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = str;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String string;
        ArrayList arrayList;
        C1IHB c1ihb;
        C1IHB c1ihbLIZ;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        if (charSequence == null) {
            return;
        }
        Pair pairLJII = 0wEl.LJII(charSequence);
        CharSequence charSequence2 = (CharSequence) pairLJII.getFirst();
        List<RichTextInfo> list = (List) pairLJII.getSecond();
        String string2 = charSequence2.toString();
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (RichTextInfo richTextInfo : list) {
                arrayList.add(new CanvasIntentRichTextInfo(richTextInfo.position, richTextInfo.length, richTextInfo.type, richTextInfo.mentionedUid, richTextInfo.link, richTextInfo.status, richTextInfo.emojiId, richTextInfo.mentionMethod));
            }
        } else {
            arrayList = null;
        }
        C1IH3 c1ih3 = new C1IH3(string2, arrayList);
        GeneratingCapsuleMountKt.LJIJI(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LL);
        C1IHC c1ihc = this.LL;
        String str = this.LLJJIJI.LIZ;
        if (!c1ihc.LIZLLL && (c1ihbLIZ = c1ihc.LIZ()) != null) {
            c1ihbLIZ.LJLJL(str, string, c1ih3);
        }
        03LW r0 = (03LW) this.LLJJIJIIJIL.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (string.length() == 0) {
            C1IH7 c1ih7 = this.LLJJIJI;
            c1ih7.LIZIZ = false;
            c1ih7.LIZJ = false;
            c1ih7.LIZLLL = null;
            c1ih7.LJ = null;
            c1ih7.LJFF = null;
            c1ih7.LIZ = 0cOZ.LIZ();
            this.LLJJIJIL.element = null;
            C1IHB c1ihb2 = this.LL.LIZIZ;
            if (c1ihb2 != null) {
                c1ihb2.LJZL();
            }
            this.LLJJJ.LIZ();
            return;
        }
        C1IH7 c1ih72 = this.LLJJIJI;
        if (c1ih72.LIZIZ) {
            if (c1ih72.LIZJ) {
                this.LLJJJ.LIZ();
                return;
            } else {
                this.LLJJJ.LIZLLL.invoke();
                return;
            }
        }
        boolean z = this.LLJJJIL;
        boolean z2 = this.LLJJJJ.element;
        if (0HJX.LIZ().LJ() || string.length() < 3 || !C1IHK.LIZ(string2) || ((z && c0.LJJIJIIJI(string, "@", false)) || !z2)) {
            this.LLJJJ.LIZ();
        } else {
            C1IHC c1ihc2 = this.LL;
            this.LLJJIJIIJIL.element = 040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C1IH8((c1ihc2 == null || c1ihc2.LIZLLL || (c1ihb = c1ihc2.LIZIZ) == null) ? null : c1ihb.LJJLJLI(), this.LL, this.LLJJIJI, string, this.LLJJIJIL, this.LLJL, this.LLJJJJ, this.LLJJL, this.LLJJJ, null), 3);
        }
    }
}
