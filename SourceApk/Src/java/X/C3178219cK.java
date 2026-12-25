package X;

import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3178219cK {
    public static final /* synthetic */ int LIZ = 0;

    public static final ArrayList<C3161219Za> LIZ(List<? extends EditVideoSegment> list) {
        if (C262910xiV.LIZ(list)) {
            return null;
        }
        ArrayList<C3161219Za> arrayList = new ArrayList<>(list.size());
        for (EditVideoSegment editVideoSegment : list) {
            C3161219Za c3161219Za = new C3161219Za();
            c3161219Za.LIZ = editVideoSegment.getVideoPath();
            if (editVideoSegment.getVideoCutInfo() != null) {
                editVideoSegment.getVideoCutInfo().getStart();
                c3161219Za.LIZIZ = editVideoSegment.getVideoCutInfo().getEnd() - editVideoSegment.getVideoCutInfo().getStart();
            } else {
                c3161219Za.LIZIZ = editVideoSegment.getVideoFileInfo().getDuration();
            }
            arrayList.add(c3161219Za);
        }
        return arrayList;
    }

    public static final ArrayList<C3161219Za> LIZIZ(List<C3179919cb> list) {
        if (C262910xiV.LIZ(list)) {
            return null;
        }
        ArrayList<C3161219Za> arrayList = new ArrayList<>(list.size());
        for (C3179919cb c3179919cb : list) {
            C3161219Za c3161219Za = new C3161219Za();
            c3161219Za.LIZ = c3179919cb.LIZ;
            c3161219Za.LIZIZ = c3179919cb.LIZJ;
            arrayList.add(c3161219Za);
        }
        return arrayList;
    }
}
