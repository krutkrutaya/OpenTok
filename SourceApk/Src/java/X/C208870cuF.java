package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.composer.model.ExternalContentShareStoryInputData;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkAnchorModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* renamed from: X.0cuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208870cuF {
    public final CreationConfigModelCompat LIZ;

    public C208870cuF(CreationConfigModelCompat creationConfigModelCompat) {
        this.LIZ = creationConfigModelCompat;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r12, X.03z4 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C208890cuH
            if (r0 == 0) goto L26
            r3 = r13
            X.0cuH r3 = (X.C208890cuH) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r5 = r3.LLJJIJI
            java.lang.Object r12 = r3.LL
            android.content.Context r12 = (android.content.Context) r12
            goto L67
        L26:
            X.0cuH r3 = new X.0cuH
            r3.<init>(r11, r13)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r0 = r11.LIZ
            com.ss.ugc.aweme.creation.base.BasicModel r0 = r0.getBasic()
            if (r0 == 0) goto L45
            java.lang.String r6 = r0.getCreationId()
            if (r6 != 0) goto L49
        L45:
            java.lang.String r6 = X.0EAw.LIZ()
        L49:
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r5 = new com.ss.android.ugc.aweme.creative.model.CreativeInfo
            r7 = 0
            r8 = 0
            r9 = 6
            r10 = r8
            r5.<init>(r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r0 = r11.LIZ
            com.ss.android.ugc.aweme.composer.model.ExternalContentShareStoryInputData r0 = r0.getExternContentShareStoryData()
            if (r0 == 0) goto Lc3
            r3.LL = r12     // Catch: java.lang.RuntimeException -> La2
            r3.LLJJIJI = r5     // Catch: java.lang.RuntimeException -> La2
            r3.LLJJJ = r2     // Catch: java.lang.RuntimeException -> La2
            java.lang.Object r1 = r11.LIZJ(r12, r0, r5, r3)     // Catch: java.lang.RuntimeException -> La2
            if (r1 != r4) goto L6a
            return r4
        L67:
            X.042g.LIZIZ(r1)     // Catch: java.lang.RuntimeException -> La2
        L6a:
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r1 = (com.ss.android.ugc.aweme.canvas.CanvasVideoData) r1     // Catch: java.lang.RuntimeException -> La2
            com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r0 = r11.LIZ     // Catch: java.lang.RuntimeException -> La2
            com.ss.android.ugc.aweme.composer.model.LinkShareData r0 = r0.getLinkShare()     // Catch: java.lang.RuntimeException -> La2
            r4 = 0
            if (r0 == 0) goto L7e
            X.06D3 r0 = r0.getShareContext()     // Catch: java.lang.RuntimeException -> La2
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct r0 = r0.attributionLinkStoryAnchorStruct     // Catch: java.lang.RuntimeException -> La2
            goto L7f
        L7e:
            r0 = r4
        L7f:
            if (r0 == 0) goto L97
            android.content.Intent r3 = r11.LIZIZ(r5, r1, r0)     // Catch: java.lang.RuntimeException -> La2
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.RuntimeException -> La2
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.RuntimeException -> La2
            X.03SV r2 = X.03SW.LIZ(r0)     // Catch: java.lang.RuntimeException -> La2
            X.0cuI r1 = new X.0cuI     // Catch: java.lang.RuntimeException -> La2
            r1.<init>(r12, r3, r11, r4)     // Catch: java.lang.RuntimeException -> La2
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)     // Catch: java.lang.RuntimeException -> La2
            goto Lcd
        L97:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.RuntimeException -> La2
            r1.toString()     // Catch: java.lang.RuntimeException -> La2
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> La2
            throw r0     // Catch: java.lang.RuntimeException -> La2
        La2:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Exception: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "StoryLinkShareParser"
            X.05xg.LIZIZ(r0, r1)
            kotlin.jvm.internal.AwS507S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 453(0x1c5, float:6.35E-43)
            r1.<init>(r11, r0)
            X.0Mpj.LIZLLL(r1)
            goto Lcd
        Lc3:
            kotlin.jvm.internal.AwS507S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 453(0x1c5, float:6.35E-43)
            r1.<init>(r11, r0)
            X.0Mpj.LIZLLL(r1)
        Lcd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208870cuF.LIZ(android.content.Context, X.03z4):java.lang.Object");
    }

    public final Intent LIZIZ(CreativeInfo creativeInfo, CanvasVideoData canvasVideoData, AttributionLinkStoryAnchorStruct attributionLinkStoryAnchorStruct) {
        TrackModel track;
        String enterMethod;
        TrackModel track2;
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        Workspace workspaceLIZ = 1HTi.LIZ(creativeInfo);
        19Oo.LIZIZ(intent).musicBuzModel.needAddRecent = true;
        intent.putExtra("creation_id", creativeInfo.getCreationId());
        BasicModel basic = this.LIZ.getBasic();
        intent.putExtra("shoot_way", (basic == null || (track2 = basic.getTrack()) == null) ? null : track2.getShootWay());
        BasicModel basic2 = this.LIZ.getBasic();
        if (basic2 != null && (track = basic2.getTrack()) != null && (enterMethod = track.getEnterMethod()) != null) {
            19Oo.LIZIZ(intent).eventData.shootEnterMethod = enterMethod;
        }
        19Oo.LIZIZ(intent).canvasVideoData = canvasVideoData;
        19Oo.LIZIZ(intent).workspace = workspaceLIZ;
        intent.putExtra("workspace", (Parcelable) workspaceLIZ);
        LinkShareData linkShare = this.LIZ.getLinkShare();
        if (linkShare != null) {
            intent.putExtra("extra_share_context", (Serializable) linkShare.getShareContext());
        }
        CompileConfigResolution compileConfigResolution = new CompileConfigResolution(1080, 1920, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        CompileConfigResolution compileConfigResolution2 = new CompileConfigResolution(compileConfigResolution.width, compileConfigResolution.height, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        VideoFileInfo videoFileInfo = new VideoFileInfo(compileConfigResolution2.width, compileConfigResolution2.height, 19M8.LIZ().defaultDuration, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C210590cx1.LIZ(creativeInfo));
        sbLIZ.append(C210590cx1.LIZJ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = new C0d7N(compileConfigResolution2.width, compileConfigResolution2.height, 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
        List<LinkAnchorModel> list = 19Oo.LIZIZ(intent).stickerModel.linkStoryAnchorModels;
        String fullURL = attributionLinkStoryAnchorStruct.getFullURL();
        if (fullURL == null) {
            fullURL = "";
        }
        String displayText = attributionLinkStoryAnchorStruct.getDisplayText();
        if (displayText == null) {
            displayText = "";
        }
        String title = attributionLinkStoryAnchorStruct.getTitle();
        list.add(new LinkAnchorModel(new BaseStickerModel(0, 0, EnumC65410Aql.LINK_ANCHOR, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), fullURL, displayText, title != null ? title : ""));
        return intent;
    }

    public final Object LIZJ(Context context, ExternalContentShareStoryInputData externalContentShareStoryInputData, final CreativeInfo creativeInfo, C208890cuH c208890cuH) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(c208890cuH));
        r2.LJJ();
        String contentUri = externalContentShareStoryInputData.getContentUri();
        if (contentUri != null) {
            0961 r1 = C09SS.LJFF((w.LJJIIZ(contentUri, "content://", false) || w.LJJIIZ(contentUri, "file://", false)) ? UriProtector.parse(contentUri) : Uri.fromFile(new 02xh(contentUri)));
            r1.LJJIL(context);
            r1.LIZLLL(02zz.LIZ(C208870cuF.class).LIZJ());
            r1.LJJIIJ(new C0BJW() { // from class: X.0ctL
                /* JADX WARN: Removed duplicated region for block: B:22:0x00c7  */
                @Override // X.InterfaceC70510Ayz
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.graphics.Bitmap r45) throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 499
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C208310ctL.LIZ(android.graphics.Bitmap):void");
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Loading image failed: ");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    05xg.LJFF("StoryLinkShareParser", 02y4.LIZIZ(sbLIZ));
                    046Z<CanvasVideoData> r12 = r2;
                    if (th == null) {
                        th = new RuntimeException("Loading shared image failed");
                    }
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    r12.resumeWith(r0);
                }
            });
        } else {
            030F r0 = new 030F(new RuntimeException("Image path is not provided"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c208890cuH);
        }
        return objLJIJJLI;
    }
}
