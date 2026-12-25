package X;

import android.content.Context;
import android.content.DialogInterface;
import android.widget.ArrayAdapter;

/* renamed from: X.1MrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216311MrM {
    public final 004g LIZ;
    public final Context LIZIZ;

    public C216311MrM(Context context) {
        this.LIZIZ = context;
        this.LIZ = new 004g(context, 2131886086);
    }

    public final void LIZ(final CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
        004g r2 = this.LIZ;
        final Context context = this.LIZIZ;
        ArrayAdapter<CharSequence> arrayAdapter = new ArrayAdapter<CharSequence>(context, charSequenceArr) { // from class: X.1MrN
            @Override // android.widget.ArrayAdapter, android.widget.Adapter
            public final long getItemId(int i) {
                return i;
            }

            @Override // android.widget.BaseAdapter, android.widget.Adapter
            public final boolean hasStableIds() {
                return true;
            }
        };
        004Q r0 = r2.LIZ;
        r0.LJIIZILJ = arrayAdapter;
        r0.LJIJ = onClickListener;
    }

    public final 02nm LIZIZ() {
        02nm r0 = this.LIZ.LIZ();
        00fM.y4(r0);
        return r0;
    }
}
