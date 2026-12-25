package X;

import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.config.PhotoModeTemplateAnchorConfig;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213970d5x extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FPg LL;
    public final /* synthetic */ 063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213970d5x(0FPg r2, 063X r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int size;
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        0FPg r3 = this.LL;
        Aweme awemeLJJIJLIJ = r3.LJJIJLIJ();
        063X r2 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        int i = 1;
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL();
            new p();
            List listLIZLLL = 03PN.LIZLLL(TemplateSlot[].class, p.LIZIZ(nVarLJIILL.LJJIIJ("nle_summary").LJIJJ()).LJIILL().LJJIIJ("slots").LJIJJ());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLIZLLL) {
                if (Intrinsics.LJI(((TemplateSlot) obj2).getType(), "video")) {
                    arrayList2.add(obj2);
                }
            }
            arrayList.addAll(arrayList2);
            size = arrayList.size();
            if (size > 1) {
                i = 2;
            }
        } catch (Exception e) {
            r3.LJJJZ(String.valueOf(e.getMessage()));
            size = 0;
        }
        String id = anchorCommonStruct.getId();
        String strLJJJI = r3.LJJJI();
        String strLJJJ = r3.LJJJ();
        0FQM r1 = ((0Es2) r3).LL;
        if (r1 == null) {
            r1 = null;
        }
        String strLJIIIIZZ = r1.LJIIIIZZ();
        String strLJIIIZ = r2.LJIIIZ("main_anchor_type");
        String strSubType = anchorCommonStruct.subType();
        Music music = awemeLJJIJLIJ.getMusic();
        final PhotoModeTemplateAnchorConfig photoModeTemplateAnchorConfig = new PhotoModeTemplateAnchorConfig(anchorCommonStruct, i, size, id, arrayList, new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null), "photo_trend_template", strLJJJI, strLJJJ, strLJIIIIZZ, strLJIIIZ, strSubType, music != null ? music.convertToMusicModel() : null);
        if (photoModeTemplateAnchorConfig.isValid()) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().loadNLELib();
            IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
            final 0FPg r22 = this.LL;
            final 063X r0 = this.LLJJIJI;
            iExternalService.asyncService("photo_trend_template", new SimpleServiceLoadCallback() { // from class: X.0d5w
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    asyncAVService.uiService().recordService().startPhotoModeTemplateAlbum(r22.LJJIJIIJIL(), photoModeTemplateAnchorConfig);
                    r0.LIZJ(C09eV.LJIIIIZZ, "from_aigc_theme_status");
                    0FQM r02 = ((0Es2) r22).LL;
                    if (r02 == null) {
                        r02 = null;
                    }
                    if (03Tx.LIZ(r02.LJIIIIZZ())) {
                        063X r23 = r0;
                        0FQM r03 = ((0Es2) r22).LL;
                        r23.LJFF("enter_method", (r03 != null ? r03 : null).LJIIIIZZ());
                    }
                    IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
                    String creationId = photoModeTemplateAnchorConfig.getCreativeInfo().getCreationId();
                    String strLJJJI2 = r22.LJJJI();
                    String aid = r22.LJJIJLIJ().getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    iRecordMobService.LIZLLL(new 0y6W(creationId, "photo_trend_template", strLJJJI2, aid, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 496), r0.LIZ);
                }
            });
        }
        return Unit.LIZ;
    }
}
