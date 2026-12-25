package X;

import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0PQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62610PQf implements InterfaceC62600PQe {
    public final /* synthetic */ 0Ri3 LIZ;

    public C62610PQf(0Ri3 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC62600PQe
    public final void LIZ(View view, 0Rhm r5, CharSequence charSequence, CharSequence charSequence2) {
        String string;
        int i = (charSequence == null || (string = charSequence.toString()) == null) ? 0 : CastIntegerProtector.parseInt(string);
        C0PU8 onMarkdownClickListener = this.LIZ.getOnMarkdownClickListener();
        if (onMarkdownClickListener != null) {
            onMarkdownClickListener.LIZIZ(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC62600PQe
    public final void LIZIZ(View view, 0Rhm r5, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer numLJIIJJI = 02xx.LJIIJJI(((CharSequence) it.next()).toString());
                if (numLJIIJJI != null) {
                    arrayList.add(numLJIIJJI);
                }
            }
            C0PU8 onMarkdownClickListener = this.LIZ.getOnMarkdownClickListener();
            if (onMarkdownClickListener != null) {
                onMarkdownClickListener.LIZ(arrayList);
            }
        }
    }
}
