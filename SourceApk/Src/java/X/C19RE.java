package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.SaveDraftByPath$saveVideoCoverAsync$2", f = "SaveDraftByPath.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19RE extends 03z8 implements Function2<033M, 03z4<? super 09dS<Unit>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19RE(VideoPublishEditModel videoPublishEditModel, 03z4<? super C19RE> r3) {
        super(2, r3);
        this.LLJJIJI = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C19RE c19re = new C19RE(this.LLJJIJI, r4);
        c19re.LL = obj;
        return c19re;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        02xm.LIZ("SaveDraftByPath@46c6.saveVideoCoverAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final 09dY r3 = 0DrL.LIZIZ();
        MultiEditVideoStatusRecordData multiEditVideoRecordData = this.LLJJIJI.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            if (TextUtils.isEmpty(multiEditVideoRecordData.coverImagePath)) {
                if (C3136319Pl.LIZ()) {
                    j.LIZ.getClass();
                    strLIZJ = j.LJII(videoPublishEditModel, -2);
                } else {
                    strLIZJ = C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
                }
                multiEditVideoRecordData.coverImagePath = strLIZJ;
            }
            int videoCoverStartTm = (int) (videoPublishEditModel.getVideoCoverStartTm() * 1000);
            C3185319dT c3185319dT = new 0oWM(videoPublishEditModel).LIZ;
            c3185319dT.LJFF = videoCoverStartTm;
            c3185319dT.LJIILL = 0;
            c3185319dT.LIZIZ = multiEditVideoRecordData.coverImagePath;
            c3185319dT.LIZJ = new InterfaceC3184919dP() { // from class: X.19RG
                @Override // X.InterfaceC3184919dP
                public final void onFinish() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C3135419Pc.LIZIZ);
                    sbLIZ.append(" -> genVideoPublishEditModel -> saveVideoCoverAsync success");
                    05xg.LIZIZ("CoverAsyncExtractMethodCallExp", 02y4.LIZIZ(sbLIZ));
                    r3.LJIILIIL(Unit.LIZ);
                }
            };
            c3185319dT.LJIIJ = new 0PXn() { // from class: X.19RF
                public final void onError(int i, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C3135419Pc.LIZIZ);
                    sbLIZ.append(" -> genVideoPublishEditModel -> saveVideoCoverAsync failed: code=");
                    sbLIZ.append(i);
                    sbLIZ.append(", msg=");
                    sbLIZ.append(str);
                    05xg.LJFF("CoverAsyncExtractMethodCallExp", 02y4.LIZIZ(sbLIZ));
                    09dS<Unit> r32 = r3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Failed to extract cover asynchronously: code=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", msg=");
                    sbLIZ2.append(str);
                    r32.LLFF(new RuntimeException(02y4.LIZIZ(sbLIZ2)));
                }
            };
            07Hl.LJ(C3185219dS.LIZIZ(c3185319dT));
        } else {
            Boolean.valueOf(r3.LJJJZ(Unit.LIZ));
        }
        02xm.LIZIZ("SaveDraftByPath@46c6.saveVideoCoverAsync$2");
        return r3;
    }
}
