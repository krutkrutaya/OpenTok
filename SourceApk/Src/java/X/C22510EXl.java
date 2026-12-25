package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.UUID;

/* renamed from: X.0EXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22510EXl extends AbstractC22500EXk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        Long lLJIILIIL;
        C0EY4 c0ey4 = (C0EY4) xBaseParamModel;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            0JqH.LIZ(completionBlock, 0, "Android currentContext is null", (XBaseResultModel) null, 4);
            return;
        }
        k kVar = GsonProtectorUtils.parse(new p(), c0ey4.getMusic());
        if (kVar != null) {
            Music music = (Music) GsonProtectorUtils.fromJson(new Gson(), kVar, Music.class);
            String idStr = music.getIdStr();
            music.setId((idStr == null || (lLJIILIIL = 02xx.LJIILIIL(idStr)) == null) ? 0L : lLJIILIIL.longValue());
            String string = UUID.randomUUID().toString();
            0AG4 r7 = new 0AG4();
            r7.LJ("content_type", "share");
            r7.LJ("shared_content_type", "music");
            r7.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            if (C163280tey.LIZ()) {
                ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZ(new 0y6W(string, c0ey4.getShootWay(), "single_song", (String) null, (String) null, new 0y6Y(String.valueOf(music.getId()), c0ey4.getMusicSelectedFrom(), (String) null), (String) null, (EditorProSchemeModel) null, false, 472), r7, (String) null);
            } else {
                r7.LJ("enter_from", "single_song");
                r7.LJ("shoot_way", c0ey4.getShootWay());
                r7.LJ("creation_id", string);
                r7.LJ("music_selected_from", c0ey4.getMusicSelectedFrom());
                047M.LJIIZILJ("shoot", r7.LIZ);
            }
            String enterFrom = c0ey4.getEnterFrom();
            String shootWay = c0ey4.getShootWay();
            String musicSelectedFrom = c0ey4.getMusicSelectedFrom();
            Number landingBack = c0ey4.getLandingBack();
            new 1Lcl(activityLIZIZ, music, enterFrom, string, shootWay, musicSelectedFrom, landingBack != null ? Integer.valueOf(landingBack.intValue()) : null, 22, new 0ZuD(completionBlock, this)).LIZ();
        }
    }
}
