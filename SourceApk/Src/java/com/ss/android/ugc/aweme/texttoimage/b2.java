package com.ss.android.ugc.aweme.texttoimage;

import X.AbstractC107610dnn;
import X.AbstractC108450dpF;
import X.C0dnY;
import X.C108460dpG;
import X.EnumC107670dnt;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b2 extends AbstractC107610dnn {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Context LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final boolean LIZJ;

    static {
        new C0dnY();
    }

    public b2(Context context, VideoPublishEditModel videoPublishEditModel, boolean z) {
        this.LIZ = context;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x009e  */
    @Override // X.AbstractC107610dnn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.AbstractC108450dpF> LIZ() {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r12.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r1.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r0 = r0.captionModel
            java.lang.String r0 = r0.markupText
            if (r0 != 0) goto La0
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r1.text2ImageModel
            java.lang.String r0 = r0.fromCommentId
            int r0 = r0.length()
            r5 = 0
            r4 = 1
            if (r0 == 0) goto La0
            X.02zH r0 = X.C107580dnk.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto La0
            boolean r0 = r12.LIZJ
            if (r0 == 0) goto L9e
            qqa.f r0 = qqa.f.LIZ
            r0.getClass()
            boolean r0 = qqa.f.LJI()
            if (r0 == 0) goto L9e
            r2 = 0
        L36:
            android.content.Context r1 = r12.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r12.LIZIZ
            kotlin.Pair r0 = X.C0dnY.LIZ(r1, r0, r2)
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r3 = r0.getSecond()
            java.lang.String r3 = (java.lang.String) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r0 = 6
            int r7 = kotlin.text.c0.LJJJJI(r3, r1, r5, r5, r0)
            int r0 = r1.length()
            int r8 = r7 + r0
            com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper r6 = com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper.INSTANCE
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r12.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.lang.String r9 = r0.fromAuthorId
            java.lang.String r10 = r0.fromAwemeId
            java.lang.String r11 = r0.fromCommentId
            com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct r0 = r6.createTextImageCommentStruct(r7, r8, r9, r10, r11)
            r2.add(r0)
            java.util.List r0 = X.C0dnY.LIZIZ(r3, r2)
            r2.addAll(r0)
            qqa.f r1 = qqa.f.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r12.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel r0 = r0.descAutoFillTrack
            r1.getClass()
            qqa.f.LJFF(r0, r3, r5, r4)
            X.0do1 r0 = new X.0do1
            r0.<init>(r3, r2)
            x1h.b r1 = new x1h.b
            r0 = 2
            r1.<init>(r4, r0)
            a2h.n r0 = new a2h.n
            r0.<init>(r1)
            r0.LJII(r3, r2)
            X.04PO r0 = r0.LIZ()
            return r0
        L9e:
            r2 = 1
            goto L36
        La0:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.b2.LIZ():java.util.List");
    }

    @Override // X.AbstractC107610dnn
    public final EnumC107670dnt LIZIZ() {
        return EnumC107670dnt.DEFAULT;
    }

    @Override // X.AbstractC107610dnn
    public final void LIZJ(List<AbstractC108450dpF> list) {
        DefaultPostContentModel defaultPostContentModel;
        String str;
        CreativeModel creativeModel = this.LIZIZ.creativeModel;
        if (creativeModel.postPageModel.captionModel.markupText != null || creativeModel.text2ImageModel.fromCommentId.length() == 0 || (defaultPostContentModel = this.LIZIZ.creativeModel.initialModel.defaultPostContentModel) == null || (str = defaultPostContentModel.defaultDescription) == null || str.length() == 0) {
            return;
        }
        Iterator<AbstractC108450dpF> it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC108450dpF next = it2.next();
            if (next instanceof C108460dpG) {
                String string = c0.LJLJJI(next.LJIILJJIL()).toString();
                if (string.length() == 0) {
                    continue;
                } else if (!w.LJJIIZ(str, string, false)) {
                    return;
                } else {
                    it2.remove();
                }
            }
        }
    }
}
