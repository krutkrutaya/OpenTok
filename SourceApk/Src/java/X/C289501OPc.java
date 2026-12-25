package X;

import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

@0Cvs("dm_message_permission_update")
/* renamed from: X.1OPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289501OPc extends 0CJU<DialogFragment> {
    public final FragmentManager LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0U7e LLJJIJIL;

    public C289501OPc(FragmentManager fragmentManager, String str, 0U7e r3, 038F r4) {
        super(r4);
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0iSj, android.view.View] */
    public final Object LJII(06oi r5) {
        0QwJ r2 = new 0QwJ(false);
        final Context context = r5.LIZ;
        ?? r3 = new LinearLayout(context) { // from class: X.0iSj
            public TuxIconView LL;
            public ImageView LLJJIJI;
            public TuxTextView LLJJIJIIJIL;
            public 031L LLJJIJIL;
            public Function0<Unit> LLJJJ;

            {
                super(context, null, 0);
                setOrientation(1);
                setGravity(1);
                00fM.we(2131562280, 00fM.gf(context), this);
                00fM.j9(getIvCloseFromXml(), new ACListenerS99S0100000_20_I1(this, 36));
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968632;
                getIvChatWithMorePeopleFromXml().setImageDrawable(r1.LIZ(context));
                String string = context.getString(2131834200);
                String strK4 = 00fM.k4(context.getString(2131834201), Arrays.copyOf(new Object[]{string}, 1));
                SpannableString spannableString = new SpannableString(strK4);
                int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
                int length = string.length() + iLJJJJI;
                if (iLJJJJI >= 0 && length >= 0) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableString.setSpan(new C204040ivd(context, 9), iLJJJJI, length, 33);
                    } catch (Throwable unused2) {
                    }
                }
                getTextBodyFromXml().setText(spannableString);
                getTextBodyFromXml().setMovementMethod(LinkMovementMethod.getInstance());
                00fM.d9(getPrimaryButtonFromXml(), new ACListenerS99S0100000_20_I1(this, 37));
            }

            public final ImageView getIvChatWithMorePeopleFromXml() {
                KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
                if (callbackFindViewById == null) {
                    callbackFindViewById = findViewById(2131377986);
                    this.LLJJIJI = (ImageView) callbackFindViewById;
                }
                return (ImageView) callbackFindViewById;
            }

            public final TuxIconView getIvCloseFromXml() {
                TuxIconView tuxIconViewFindViewById = this.LL;
                if (tuxIconViewFindViewById == null) {
                    tuxIconViewFindViewById = findViewById(2131378009);
                    this.LL = tuxIconViewFindViewById;
                }
                return tuxIconViewFindViewById;
            }

            public final Function0<Unit> getOnAttachCallback() {
                return this.LLJJJ;
            }

            public final 031L getPrimaryButtonFromXml() {
                031L r1 = this.LLJJIJIL;
                if (r1 == null) {
                    r1 = findViewById(2131387683);
                    this.LLJJIJIL = r1;
                }
                return r1;
            }

            public final TuxTextView getTextBodyFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131396189);
                    this.LLJJIJIIJIL = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            @Override // android.view.ViewGroup, android.view.View
            public final void onAttachedToWindow() {
                super.onAttachedToWindow();
                Function0<Unit> function0 = this.LLJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void setIvChatWithMorePeopleFromXml(ImageView imageView) {
                this.LLJJIJI = imageView;
            }

            public final void setIvCloseFromXml(TuxIconView tuxIconView) {
                this.LL = tuxIconView;
            }

            public final void setOnAttachCallback(Function0<Unit> function0) {
                this.LLJJJ = function0;
            }

            public final void setPrimaryButtonFromXml(031L r1) {
                this.LLJJIJIL = r1;
            }

            public final void setTextBodyFromXml(TuxTextView tuxTextView) {
                this.LLJJIJIIJIL = tuxTextView;
            }
        };
        r3.setOnAttachCallback(new AwS528S0100000_38_I1(this, 1361));
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJLLL = r3;
        tuxSheet.show(this.LLJJIJI, "MessagePermissionUpdateSheet");
        return tuxSheet;
    }

    public final int getPriority() {
        return 491;
    }
}
