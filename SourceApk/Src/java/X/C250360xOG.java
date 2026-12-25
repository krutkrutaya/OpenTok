package X;

import all.k0;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xOG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250360xOG {
    public static final List<0oS6> LIZ(1SgD r10, ShortVideoContext shortVideoContext) {
        Context context = (Context) r10.LJII(02LM.class, (String) null);
        ArrayList arrayList = new ArrayList();
        C251540xQA.LIZ.getClass();
        if (!shortVideoContext.LJJLJLI() && !shortVideoContext.LJJJJLI() && !C251540xQA.LJ(shortVideoContext) && !03Tx.LIZ(shortVideoContext.creativeModel.paidContentModel.getCollectionId())) {
            arrayList.add(new k0(context.getString(EnumC250330xOD.RECORD_LIGHTENING_PHOTO.getNameResId()), EnumC250330xOD.PHOTO_SHORT.getTag(), false, r10));
        }
        if (!shortVideoContext.LJJLJLI() && !shortVideoContext.LJJJJLI() && !C251540xQA.LJ(shortVideoContext) && !03Tx.LIZ(shortVideoContext.creativeModel.paidContentModel.getCollectionId())) {
            EnumC250330xOD enumC250330xOD = EnumC250330xOD.RECORD_LIGHTENING_VIDEO;
            arrayList.add(new C250310xOB(context.getString(enumC250330xOD.getNameResId()), enumC250330xOD.getTag(), "quick_video", true, r10));
        }
        return arrayList;
    }
}
