package X;

import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import java.util.List;
import java.util.Map;

/* renamed from: X.0w6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228860w6c {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C32220Eoa c32220Eoa, PictureCardTemplate pictureCardTemplate) {
        return pictureCardTemplate == null ? 0I4f.LIZ(C0wAO.LIZLLL(c32220Eoa), (ImageComponent) null, (ImageComponent) null, 03SI.LJLJLLL(C0wAO.LIZJ(c32220Eoa, "preview", null), C0wAO.LIZJ(c32220Eoa, "full", null))) : C0wAO.LJIIIIZZ(c32220Eoa, pictureCardTemplate);
    }

    public static List LIZIZ(C32220Eoa c32220Eoa, PictureCardTemplate pictureCardTemplate) {
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        String str;
        List listLJLJLLL = (pictureCardTemplate == null || (baseRequestComponent = pictureCardTemplate.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null || (str = (String) map.get("whee_blink_composite")) == null || str.length() <= 0) ? 03FD.INSTANCE : 03SI.LJLJLLL(C0wAO.LIZJ(c32220Eoa, "full", str), C0wAO.LIZJ(c32220Eoa, "preview", str));
        if (listLJLJLLL.isEmpty()) {
            listLJLJLLL = LIZ(c32220Eoa, pictureCardTemplate);
        }
        return listLJLJLLL;
    }
}
