package com.ss.android.ugc.aweme.album;

import X.03M1;
import X.03NK;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09eV;
import X.0AG4;
import X.0YzT;
import X.0bSY;
import X.0cvc;
import X.0uYC;
import X.0xjX;
import X.0y6U;
import X.0y6W;
import X.0y6Y;
import X.1RiT;
import X.C1F4Z;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ToolsAlbumServiceImpl implements IToolsAlbumService {
    @Override // com.ss.android.ugc.aweme.album.IToolsAlbumService
    public final void LIZ() {
        if (((Boolean) C1F4Z.LIZ.getValue()).booleanValue()) {
            03NK r4 = 03M1.LIZJ;
            040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, new 1RiT((03z4) null), 3);
            040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, new 0YzT((03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.album.IToolsAlbumService
    public final 0bSY LIZIZ(0cvc r2) {
        return new 0bSY(r2);
    }

    @Override // com.ss.android.ugc.aweme.album.IToolsAlbumService
    public final void LIZJ(String str, String str2, String str3, String str4, String str5, Function1<? super 0AG4, Unit> function1) {
        String str6 = str;
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_entrance", str2);
        r2.LJ("enter_method", str4);
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r2.LIZ(1, "is_upload_direct_enter");
        r2.LJ("content_source", "upload");
        function1.invoke(r2);
        0xjX.LIZ(new 0uYC(r2));
        if (Intrinsics.LJI(str2, "fixed_shoot_cell")) {
            r2.LJ("friends_tab_version", "v3.0");
        }
        0y6U r1 = 0y6U.LIZ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = 09eV.LIZIZ;
        r1.LIZ(new 0y6W(str6, str2, str3, str7 != null ? str7 : "", (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 496), r2, str5);
    }
}
