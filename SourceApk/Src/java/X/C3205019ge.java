package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishImagePostContentModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.19ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3205019ge {
    public static final List<0OZO> LIZ = 0304.LJIIJJI(new 0OZO[]{new 0OZO() { // from class: X.19gc
        public final boolean LIZ(PublishDirectConfigModel publishDirectConfigModel) {
            List<ImportItemModel> images;
            PublishImagePostContentModel imagePostContent = publishDirectConfigModel.getImagePostContent();
            return !(imagePostContent == null || (images = imagePostContent.getImages()) == null || images.isEmpty());
        }

        public final Object LIZIZ(0OZN r7, 03z4<? super Unit> r8) {
            PublishImagePostContentModel imagePostContent = r7.LIZ.getImagePostContent();
            if (imagePostContent == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C3151319Vf c3151319Vf = 0Obk.LIZLLL;
            VideoPublishEditModel videoPublishEditModel = r7.LIZIZ;
            List<ImportItemModel> images = imagePostContent.getImages();
            0dHK r2 = r7.LIZJ;
            EnumC3151619Vi enumC3151619Vi = EnumC3151619Vi.FOR_DIRECT_PUBLISH;
            Integer coverIndex = imagePostContent.getCoverIndex();
            Integer numLJ = 07Hl.LJ(coverIndex != null ? coverIndex.intValue() : 0);
            c3151319Vf.getClass();
            C3151319Vf.LIZ(videoPublishEditModel, images, r2, enumC3151619Vi, numLJ);
            return Unit.LIZ;
        }
    }, C3204919gd.LIZ});

    public static Object LIZ(0OZN r5, C3205119gf c3205119gf) {
        List<0OZO> list = LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0OZO) obj).LIZ(r5.LIZ)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 1) {
            Object objLIZIZ = ((0OZO) 03SI.LJLLLL(arrayList)).LIZIZ(r5, c3205119gf);
            return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tangram direct publish expects exactly one content composer, matched=");
        sbLIZ.append(arrayList.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
