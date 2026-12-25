package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0LPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86040LPz extends C0LPV {
    public final 0Jb6 LIZIZ;
    public int LIZJ;
    public final int LIZLLL;

    public C86040LPz(int i) {
        0Jb6.LIZ.getClass();
        this.LIZIZ = 0Jb7.LIZ();
        this.LIZLLL = i;
    }

    @Override // X.C0LPV, X.C0LPU
    public final List<12pE> LIZ() {
        ArrayList arrayList = new ArrayList();
        0Jb6 r1 = this.LIZIZ;
        int i = this.LIZLLL;
        r1.getClass();
        List<ImSysEmojiModel> listLIZIZ = 0Jb6.LIZIZ(i);
        if (listLIZIZ == null) {
            return arrayList;
        }
        for (ImSysEmojiModel imSysEmojiModel : listLIZIZ) {
            12pE r2 = new 12pE();
            r2.LIZIZ = imSysEmojiModel.getPreviewEmoji();
            r2.LIZJ = imSysEmojiModel;
            if (this.LIZLLL == 2) {
                r2.LJI = new CommentPersonalizedEmoji(imSysEmojiModel.getPreviewEmoji(), 0, "", "emoji_board", (String) null, (Integer) null);
            }
            arrayList.add(r2);
        }
        return arrayList;
    }

    @Override // X.C0LPV, X.C0LPU
    public final int LIZIZ() {
        return 5;
    }

    @Override // X.C0LPV, X.C0LPU
    public final String LIZJ() {
        return String.valueOf(5);
    }

    @Override // X.C0LPV, X.C0LPU
    public final List<12pE> LJ(int i) {
        ArrayList arrayList = new ArrayList();
        0Jb6 r0 = this.LIZIZ;
        int i2 = this.LIZLLL;
        int i3 = i * 20;
        r0.getClass();
        if (!0Jb6.LIZ(i2)) {
            return arrayList;
        }
        List listLIZJ = 1Izn.LIZ.LIZJ(i2);
        ArrayList arrayList2 = new ArrayList();
        if (i3 < listLIZJ.size()) {
            int i4 = 0;
            for (Object obj : listLIZJ) {
                if (i4 >= i3 && i4 < i3 + 20) {
                    arrayList2.add(obj);
                }
                i4++;
                if (i4 >= i3 + 20) {
                    break;
                }
            }
            int size = 20 - arrayList2.size();
            if (size > 0) {
                int i5 = 0;
                do {
                    arrayList2.add(new ImSysEmojiModel());
                    i5++;
                } while (i5 < size);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ImSysEmojiModel imSysEmojiModel = (ImSysEmojiModel) it.next();
            12pE r2 = new 12pE();
            r2.LIZIZ = imSysEmojiModel.getPreviewEmoji();
            r2.LIZJ = imSysEmojiModel;
            if (this.LIZLLL == 2) {
                r2.LJI = new CommentPersonalizedEmoji(imSysEmojiModel.getPreviewEmoji(), 0, "", "emoji_board", (String) null, (Integer) null);
            }
            arrayList.add(r2);
        }
        12pE r1 = new 12pE();
        r1.LIZ = 2130971358;
        arrayList.add(r1);
        return arrayList;
    }

    @Override // X.C0LPV, X.C0LPU
    public final int LJFF() {
        return -1;
    }

    @Override // X.C0LPV, X.C0LPU
    public final String LJIIJ() {
        String previewEmoji;
        0Jb6 r0 = this.LIZIZ;
        int i = this.LIZLLL;
        r0.getClass();
        1Izn.LIZ.LIZJ(i);
        List list = (List) ((LinkedHashMap) 1Izn.LJ).get(Integer.valueOf(i));
        return (list == null || list.size() <= 0 || (previewEmoji = ((ImSysEmojiModel) ListProtector.get(list, 0)).getPreviewEmoji()) == null) ? "😃" : previewEmoji;
    }

    @Override // X.C0LPV
    public final int LJIIL() {
        return 20;
    }

    @Override // X.C0LPV, X.C0LPU
    public final int rt() {
        if (this.LIZJ == 0) {
            0Jb6 r0 = this.LIZIZ;
            int i = this.LIZLLL;
            r0.getClass();
            1Izn.LIZ.LIZJ(i);
            List list = (List) ((LinkedHashMap) 1Izn.LJ).get(Integer.valueOf(i));
            this.LIZJ = list != null ? list.size() : 0;
        }
        int i2 = this.LIZJ;
        if (i2 != 0) {
            return 1 + ((i2 - 1) / 20);
        }
        return 1;
    }
}
