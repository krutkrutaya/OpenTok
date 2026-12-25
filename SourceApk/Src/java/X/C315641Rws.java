package X;

import android.content.Context;
import android.text.Editable;
import android.text.Layout;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.TextStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Rws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315641Rws {
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d6 A[Catch: Exception -> 0x0128, TryCatch #0 {Exception -> 0x0128, blocks: (B:17:0x004e, B:23:0x0078, B:25:0x0080, B:26:0x0086, B:28:0x008e, B:36:0x00a4, B:37:0x00ae, B:39:0x00d6, B:42:0x00dc, B:44:0x00e6, B:52:0x00f5, B:53:0x00f8, B:22:0x0072), top: B:59:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f5 A[Catch: Exception -> 0x0128, TryCatch #0 {Exception -> 0x0128, blocks: (B:17:0x004e, B:23:0x0078, B:25:0x0080, B:26:0x0086, B:28:0x008e, B:36:0x00a4, B:37:0x00ae, B:39:0x00d6, B:42:0x00dc, B:44:0x00e6, B:52:0x00f5, B:53:0x00f8, B:22:0x0072), top: B:59:0x004e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo> LIZ(java.util.List<com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct> r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315641Rws.LIZ(java.util.List):java.util.List");
    }

    public static final List<CreateAnchorInfo> LIZIZ(List<InteractStickerStruct> list) {
        TextStruct textStruct;
        Iterable arrayList;
        ArrayList arrayList2 = new ArrayList();
        if (list == null) {
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((InteractStickerStruct) next).getType() == 5) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            try {
                textStruct = (TextStruct) 0otK.LIZ().LJI(((InteractStickerStruct) it2.next()).getTextStruct(), TextStruct.class);
            } catch (Exception unused) {
                textStruct = null;
            }
            if (textStruct == null || (arrayList = textStruct.getAnchors()) == null) {
                arrayList = new ArrayList();
            }
            03S5.LJJI(arrayList4, arrayList);
        }
        arrayList2.addAll(arrayList4);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) it3.next();
            String iconUrl = createAnchorInfo.getIconUrl();
            if (iconUrl == null || iconUrl.length() == 0) {
                createAnchorInfo.setIconUrl("https://p16.tiktokcdn.com/obj/tiktok-obj/wiki_anchor_new.png");
                createAnchorInfo.setAddTime(0L);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1SiV, android.view.View, android.widget.TextView] */
    public static final String[] LIZJ(TextStickerData textStickerData, Context context) {
        String string;
        Layout layout;
        ArrayList arrayList = new ArrayList();
        ?? c331131SiV = new C331131SiV(context, null);
        c331131SiV.setAligin(textStickerData.getAlign());
        c331131SiV.LJIILJJIL(textStickerData.getBgMode(), textStickerData.getColor());
        c331131SiV.setFontType(C319331SAx.LJJIII(textStickerData.getFontType()));
        c331131SiV.LJIILLIIL(0, textStickerData.getTextStr());
        c331131SiV.setTextSize(textStickerData.getFontSize());
        c331131SiV.setPadding((int) 0CE7.LIZIZ(32.0f, context), (int) 0CE7.LIZIZ(12.0f, context), (int) 0CE7.LIZIZ(32.0f, context), (int) 0CE7.LIZIZ(12.0f, context));
        c331131SiV.measure(View.MeasureSpec.makeMeasureSpec(04Ac.LJIIIZ(context), 1073741824), View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE));
        c331131SiV.layout(0, 0, c331131SiV.getMeasuredWidth(), c331131SiV.getMeasuredHeight());
        Editable editableLLZILL = 03Ir.LLZILL((C331131SiV) c331131SiV, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuzRHK438c1FGs/l0PGuJLoUv+OR0JvzFKSkzVM8JTXUyjoxbNN05X0KtAeV6T0H65yZKfMZA5xwOEcsTZbaEHKljaXJ0zIglD6AydO99ERsPyGAP0oYyS8m3KXHQO2nP8CUWuEen7YaJnKVTgSMIb3aqJB2O3RY5cEMH8Nz34w32WZSu/O7AsRHKQZJGHJaYSbXQ/eBQC/kQ=", (String[]) null));
        if (editableLLZILL != null && (string = editableLLZILL.toString()) != null && (layout = c331131SiV.getLayout()) != null) {
            int lineCount = layout.getLineCount();
            int i = 0;
            int i2 = 0;
            while (i < lineCount) {
                int lineEnd = layout.getLineEnd(i);
                arrayList.add(string.substring(i2, lineEnd));
                i++;
                i2 = lineEnd;
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }
}
