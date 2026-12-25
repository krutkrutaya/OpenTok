package X;

import android.content.Context;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;

/* renamed from: X.1Sda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328081Sda implements InterfaceC333541SmO {
    public final Context LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final ViewModelStoreOwner LIZJ;
    public final Scene LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 956));
    public final 02zH LJFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 957));

    public C328081Sda(Context context, VideoPublishEditModel videoPublishEditModel, ViewModelStoreOwner viewModelStoreOwner, Scene scene) {
        this.LIZ = context;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = viewModelStoreOwner;
        this.LIZLLL = scene;
    }

    @Override // X.InterfaceC333541SmO
    public final List<InputFilter> LIZ() {
        return 0304.LJIIJJI(new InputFilter[]{new InputFilter() { // from class: X.1SdY
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                CharSequence charSequenceLJLJJI = charSequence != null ? c0.LJLJJI(charSequence) : null;
                if (TextUtils.isEmpty(charSequenceLJLJJI) || String.valueOf(charSequenceLJLJJI).contentEquals("\n")) {
                    return "";
                }
                return null;
            }
        }, new InputFilter() { // from class: X.1SdZ
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (spanned != null && charSequence != null) {
                    int length = 50 - (spanned.length() - (i4 - i3));
                    int i5 = i2 - i;
                    if (length < i5) {
                        Context context = this.LIZ.LIZ;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131831302);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZJ(context, 2048, creativeToastBuilder);
                    }
                    if (length <= 0) {
                        return "";
                    }
                    if (length < i5) {
                        int i6 = length + i;
                        return (Character.isHighSurrogate(charSequence.charAt(i6 + (-1))) && (i6 = i6 + (-1)) == i) ? "" : charSequence.subSequence(i, i6);
                    }
                }
                return null;
            }
        }});
    }

    @Override // X.InterfaceC333541SmO
    public final boolean LIZIZ() {
        return C0yjZ.LIZ();
    }

    @Override // X.InterfaceC333541SmO
    public final C339641SwE LIZJ() {
        return (C339641SwE) this.LJFF.getValue();
    }

    @Override // X.InterfaceC333541SmO
    public final C339641SwE LIZLLL() {
        return (C339641SwE) this.LJ.getValue();
    }
}
