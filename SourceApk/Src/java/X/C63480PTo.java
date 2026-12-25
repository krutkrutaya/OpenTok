package X;

import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover.PlaybookEditorCoverDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.PlayImage;

/* renamed from: X.0PTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63480PTo implements 0N0W<List<? extends PlayImage>> {
    public final /* synthetic */ PlaybookEditorCoverDialog LIZ;

    public C63480PTo(PlaybookEditorCoverDialog playbookEditorCoverDialog) {
        this.LIZ = playbookEditorCoverDialog;
    }

    public final void LIZ(Object obj) {
        PlayImage playImage;
        PlaybookEditorCoverDialog playbookEditorCoverDialog = this.LIZ;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) obj);
        playbookEditorCoverDialog.LLLLL = arrayList;
        PlaybookEditorCoverDialog playbookEditorCoverDialog2 = this.LIZ;
        Iterator it = ((ArrayList) playbookEditorCoverDialog2.LLLLJI).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            List list = playbookEditorCoverDialog2.LLLLL;
            if (list == null || (playImage = (PlayImage) 03SI.LJJLIIIJ(i, list)) == null) {
                0IuC url = 0Iu5.LIZ().setUrl((String) null);
                url.LJFF(Float.valueOf(04BV.LIZIZ(8)));
                url.LJIIIZ = 2130974597;
                url.LJJ(view);
            } else {
                0IuC r1 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(playImage.url));
                r1.LJFF(Float.valueOf(04BV.LIZIZ(8)));
                r1.LJIIIZ = 2130974597;
                r1.LJJ(view);
            }
            i = i2;
        }
        this.LIZ.JZ(true);
    }

    public final void onFailed(Throwable th) {
        C06Q7.LJ("PlaybookEditorCoverDialog", String.valueOf(th != null ? th.getMessage() : null));
        this.LIZ.JZ(true);
    }
}
