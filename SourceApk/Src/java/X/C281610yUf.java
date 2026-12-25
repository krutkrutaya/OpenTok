package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0yUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C281610yUf extends SimpleServiceLoadCallback {
    public final int $t;
    public Object l0;
    public Object l1;

    public C281610yUf(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
    }

    public static final void onLoad$0(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((C0y61) c281610yUf.l1).LJIIJ, ((RecordConfig$Builder) c281610yUf.l0).build());
    }

    public static final void onLoad$1(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((C0y61) c281610yUf.l1).LJIIJ, ((RecordConfig$Builder) c281610yUf.l0).build());
    }

    public static final void onLoad$10(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((1P4L) c281610yUf.l0).LLJJJIL, ((RecordConfig$Builder) c281610yUf.l1).build());
    }

    public static final void onLoad$11(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        MDPRecommendTemplateInfo mDPRecommendTemplateInfoLIZIZ;
        Bundle arguments;
        0FEN r2 = 0FEN.LIZ;
        C0y4X c0y4X = (C0y4X) c281610yUf.l0;
        AnchorCommonStruct anchorCommonStruct = c0y4X.LIZJ;
        Aweme awemeLIZ = c0y4X.LIZLLL.LIZ();
        String strLLJIJIL = ((C0y4X) c281610yUf.l0).LIZLLL.LLJIJIL();
        String strLJIIIIZZ = ((C0y4X) c281610yUf.l0).LIZLLL.LJIIIIZZ();
        String strLJIIIZ = ((063X) c281610yUf.l1).LJIIIZ("main_anchor_type");
        r2.getClass();
        UgcTemplateAlbumConfig ugcTemplateAlbumConfigLJIJI = 0FEN.LJIJI(anchorCommonStruct, awemeLIZ, strLLJIJIL, strLJIIIIZZ, strLJIIIZ, asyncAVService);
        Fragment fragmentLIZLLL = ((C0y4X) c281610yUf.l0).LIZLLL.LIZLLL();
        if (fragmentLIZLLL == null || (arguments = fragmentLIZLLL.getArguments()) == null || (mDPRecommendTemplateInfoLIZIZ = (MDPRecommendTemplateInfo) arguments.getParcelable("mdp_recommend_template_info")) == null) {
            mDPRecommendTemplateInfoLIZIZ = 1LaQ.LIZIZ(((C0y4X) c281610yUf.l0).LIZLLL.LIZ());
        }
        ugcTemplateAlbumConfigLJIJI.setMdpRecommendTemplateInfo(mDPRecommendTemplateInfoLIZIZ);
        asyncAVService.uiService().recordService().startUgcTemplateAnchorAlbum(((C0y4X) c281610yUf.l0).LIZLLL.LIZIZ(), ugcTemplateAlbumConfigLJIJI);
        063X r22 = (063X) c281610yUf.l1;
        r22.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        C0y4X c0y4X2 = (C0y4X) c281610yUf.l0;
        AnchorCommonStruct anchorCommonStruct2 = c0y4X2.LIZJ;
        c0y4X2.LIZLLL.LIZ();
        0FEN.LIZJ(r22, anchorCommonStruct2);
        C275030y4x.LIZ(r22, ((C0y4X) c281610yUf.l0).LIZJ);
        if (03Tx.LIZ(((C0y4X) c281610yUf.l0).LIZLLL.LJIIIIZZ())) {
            ((063X) c281610yUf.l1).LJFF("enter_method", ((C0y4X) c281610yUf.l0).LIZLLL.LJIIIIZZ());
        }
        MDPRecommendTemplateInfo mdpRecommendTemplateInfo = ugcTemplateAlbumConfigLJIJI.getMdpRecommendTemplateInfo();
        if (mdpRecommendTemplateInfo != null) {
            063X r3 = (063X) c281610yUf.l1;
            String ttTemplateGroupId = mdpRecommendTemplateInfo.getTtTemplateGroupId();
            r3.getClass();
            063z r23 = 063x.LIZ;
            r3.LJI("tt_template_group_id", ttTemplateGroupId, r23);
            r3.LJI("template_rec_reason", mdpRecommendTemplateInfo.getTemplateRecommendReason(), r23);
            r3.LJ(mdpRecommendTemplateInfo.getTtTemplatePinType(), "tt_template_pin_type");
        }
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String creationId = ugcTemplateAlbumConfigLJIJI.getCreativeInfo().getCreationId();
        String str = (String) 0J0R.LIZIZ("ugc_template", "tt_template_anchor");
        String strG4 = ((C0y4X) c281610yUf.l0).LIZLLL.g4();
        String aid = ((C0y4X) c281610yUf.l0).LIZLLL.LIZ().getAid();
        if (aid == null) {
            aid = "";
        }
        iRecordMobService.LIZLLL(new C0y6W(creationId, str, strG4, aid, null, null, null, null, false, 496), ((063X) c281610yUf.l1).LIZ);
    }

    public static final void onLoad$12(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((EffectProfileViewHolder) c281610yUf.l0)).itemView.getContext());
        if (activityLIZ == null) {
            return;
        }
        asyncAVService.uiService().recordService().startRecord(activityLIZ, ((RecordConfig$Builder) c281610yUf.l1).build());
    }

    public static final void onLoad$2(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startImageEffectTemplateAlbum(((C0y61) c281610yUf.l1).LJIIJ, ((RecordConfig$Builder) c281610yUf.l0).build());
    }

    public static final void onLoad$3(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
        Context context = ((C0y61) c281610yUf.l1).LJIIJ;
        RecordConfig recordConfigBuild = ((RecordConfig$Builder) c281610yUf.l0).build();
        C0y61 c0y61 = (C0y61) c281610yUf.l1;
        EnumC2864518Ix editEffectStyleForAlbum = c0y61.LJJIIZ.getData(c0y61.LJJIFFI).getEditEffectStyleForAlbum();
        C0y61 c0y612 = (C0y61) c281610yUf.l1;
        iRecordServiceRecordService.startAlbum(context, recordConfigBuild, editEffectStyleForAlbum, c0y612.LJJIIZ.getData(c0y612.LJJIFFI));
    }

    public static final void onLoad$4(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((C0y61) c281610yUf.l1).LJIIJ, ((RecordConfig$Builder) c281610yUf.l0).build());
    }

    public static final void onLoad$5(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((C0y61) c281610yUf.l1).LJIIJ, ((RecordConfig$Builder) c281610yUf.l0).build());
    }

    public static final void onLoad$6(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((Scene) ((0nNB) c281610yUf.l0)).mActivity, (RecordConfig) c281610yUf.l1);
    }

    public static final void onLoad$7(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().editService().startEdit((Context) c281610yUf.l0, (EditConfig) c281610yUf.l1);
    }

    public static final void onLoad$8(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().editService().startEdit((Context) c281610yUf.l0, ((EditConfig.Builder) c281610yUf.l1).build());
    }

    public static final void onLoad$9(C281610yUf c281610yUf, AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(((RecyclerView.ViewHolder) ((EffectProfileViewHolder) c281610yUf.l0)).itemView.getContext(), ((RecordConfig$Builder) c281610yUf.l1).build());
    }

    public static final void onOK$0(C281610yUf c281610yUf) {
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        switch (this.$t) {
            case 0:
                onLoad$0(this, asyncAVService, j);
                break;
            case 1:
                onLoad$1(this, asyncAVService, j);
                break;
            case 2:
                onLoad$2(this, asyncAVService, j);
                break;
            case 3:
                onLoad$3(this, asyncAVService, j);
                break;
            case 4:
                onLoad$4(this, asyncAVService, j);
                break;
            case 5:
                onLoad$5(this, asyncAVService, j);
                break;
            case 6:
                onLoad$6(this, asyncAVService, j);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onLoad$7(this, asyncAVService, j);
                break;
            case 8:
                onLoad$8(this, asyncAVService, j);
                break;
            case 9:
                onLoad$9(this, asyncAVService, j);
                break;
            case 10:
                onLoad$10(this, asyncAVService, j);
                break;
            case 11:
                onLoad$11(this, asyncAVService, j);
                break;
            case 12:
                onLoad$12(this, asyncAVService, j);
                break;
            default:
                super.onLoad(asyncAVService, j);
                break;
        }
    }

    public final void onOK() {
        if (10 - this.$t != 0) {
            super.onOK();
        } else {
            onOK$0(this);
        }
    }
}
