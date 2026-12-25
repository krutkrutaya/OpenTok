package X;

import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0TIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203210TIx {
    public List<C203180TIu> LIZ;
    public Function1<Object, Unit> LIZIZ;

    public C203210TIx(List<C203180TIu> list) {
        this.LIZ = list;
    }

    public final void LIZ(Function0 function0) {
        ArrayList arrayList = new ArrayList(this.LIZ);
        ListProtector.add(arrayList, 0, function0.invoke());
        this.LIZ = arrayList;
    }

    public final CharSequence LIZIZ() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (C203180TIu c203180TIu : this.LIZ) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) c203180TIu.LIZ);
            int length2 = spannableStringBuilder.length();
            for (Object obj : c203180TIu.LIZIZ) {
                if (obj instanceof 0BKS) {
                    ((0BKS) obj).LLJJIJIL = this.LIZIZ;
                }
                try {
                    spannableStringBuilder.setSpan(obj, length, length2, 17);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }

    public final CharSequence LIZJ() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (C203180TIu c203180TIu : this.LIZ) {
            int length = spannableStringBuilder.length();
            if (c203180TIu.LIZJ != EnumC203200TIw.WRAP) {
                spannableStringBuilder.append((CharSequence) c203180TIu.LIZ);
                int length2 = spannableStringBuilder.length();
                for (Object obj : c203180TIu.LIZIZ) {
                    if (obj instanceof 0BKS) {
                        ((0BKS) obj).LLJJIJIL = this.LIZIZ;
                    }
                    try {
                        spannableStringBuilder.setSpan(obj, length, length2, 17);
                    } catch (Throwable unused) {
                    }
                }
            } else {
                spannableStringBuilder.append((CharSequence) " ");
            }
        }
        return spannableStringBuilder;
    }

    public final String LIZLLL() {
        StringBuilder sb = new StringBuilder();
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            sb.append(((C203180TIu) it.next()).LIZ);
        }
        return sb.toString();
    }

    public final List<TextExtraStruct> LJ(boolean z) {
        TextExtraStruct textExtraStruct;
        TextExtraStruct textExtraStructClone;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (C203180TIu c203180TIu : this.LIZ) {
            if (z && c203180TIu.LIZJ == EnumC203200TIw.WRAP) {
                i++;
            } else {
                int length = c203180TIu.LIZ.length() + i;
                Object obj = c203180TIu.LIZLLL;
                if ((obj instanceof TextExtraStruct) && (textExtraStruct = (TextExtraStruct) obj) != null && (textExtraStructClone = textExtraStruct.clone()) != null) {
                    textExtraStructClone.setStart(i);
                    textExtraStructClone.setEnd(length);
                    arrayList.add(textExtraStructClone);
                }
                i = length;
            }
        }
        return arrayList;
    }

    public final void LJFF(Function1 function1) {
        List<C203180TIu> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(function1.invoke(it.next()));
        }
        this.LIZ = arrayList;
    }

    public final C203210TIx LJI(String str, boolean z) {
        List listSingletonList;
        EnumC203200TIw enumC203200TIw;
        Iterator<C203180TIu> it = this.LIZ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().LIZJ == EnumC203200TIw.PURE) {
                break;
            }
            i++;
        }
        if (i == -1) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : this.LIZ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C203180TIu c203180TIu = (C203180TIu) obj;
            EnumC203200TIw enumC203200TIw2 = c203180TIu.LIZJ;
            if (enumC203200TIw2 != EnumC203200TIw.PURE && (enumC203200TIw2 != (enumC203200TIw = EnumC203200TIw.WRAP) || (enumC203200TIw2 == enumC203200TIw && i2 < i))) {
                arrayList.add(c203180TIu);
            }
            i2 = i3;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"\n"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.isEmpty() || !z) {
            listSingletonList = Collections.singletonList(C203190TIv.LIZIZ(str));
        } else {
            ArrayList arrayList2 = new ArrayList();
            int size = listLJJLIIIJLLLLLLLZ.size() - 1;
            for (int i4 = 0; i4 < size; i4++) {
                arrayList2.add(C203190TIv.LIZIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i4)));
                arrayList2.add(new C203180TIu("\n", (List) null, EnumC203200TIw.WRAP, 10));
            }
            arrayList2.add(C203190TIv.LIZIZ((String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ)));
            listSingletonList = arrayList2;
        }
        arrayList.addAll(i, listSingletonList);
        C203210TIx c203210TIx = new C203210TIx(arrayList);
        c203210TIx.LIZIZ = this.LIZIZ;
        return c203210TIx;
    }
}
