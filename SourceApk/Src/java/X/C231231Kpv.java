package X;

import Y.AfS91S0300000_36_I1;
import Y.AkS12S0600000_36_I1;
import Y.AkS181S0300000_36_I1;
import Y.AkS340S0200000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.view.MotionEvent;
import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.EditEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.NLETextRichContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multilive.model.LangTranslate;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateInfo;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import sz4.i;
import tz4.b;
import uz4.r;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1Kpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231231Kpv implements InterfaceC230891KpN {
    public final InterfaceC231161Kpo LIZ;
    public NLEEditor LIZIZ;
    public b LIZJ;
    public C231261Kpy LIZLLL;
    public C230951KpT LJ;
    public boolean LJFF;
    public C231201Kps LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIJ;
    public final List<InterfaceC230381KoY> LJIIJJI;
    public 0TEn LJII = new 0TEn(2, 0, _UrlKt.FRAGMENT_ENCODE_SET);
    public List<C231341Kq6> LJIIIZ = new ArrayList();

    public C231231Kpv(InterfaceC231161Kpo interfaceC231161Kpo) {
        this.LIZ = interfaceC231161Kpo;
        C230781KpC c230781KpC = C230781KpC.LIZJ;
        if (!C230781KpC.LIZLLL) {
            MultiCanvasUtils.LIZ.getClass();
            C230781KpC.LIZLLL = MultiCanvasUtils.LJJI(2, false);
        }
        this.LJIIJJI = new ArrayList();
    }

    @Override // X.InterfaceC230891KpN
    public final void LIZ(String str, String str2, boolean z, boolean z2) {
        C230951KpT c230951KpT;
        String uuid;
        NLEBranch branch;
        NLECommit head;
        SurfaceView surfaceViewLJIJJ = this.LIZ.LJIJJ();
        if (surfaceViewLJIJJ != null) {
            IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            String str3 = File.separator;
            sbLIZ.append(str3);
            sbLIZ.append("bg_image");
            File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), false);
            if (fileF83.exists()) {
                MultiCanvasUtils.LIZ.getClass();
                MultiCanvasUtils.LJII(fileF83);
            }
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            int iLIZIZ = C209101JvK.LIZIZ(surfaceViewLJIJJ);
            int iLIZ = C209101JvK.LIZ(surfaceViewLJIJJ);
            multiCanvasUtils.getClass();
            Bitmap bitmapLJI = MultiCanvasUtils.LJI(iLIZIZ, iLIZ, str);
            int iLIZIZ2 = C209101JvK.LIZIZ(surfaceViewLJIJJ);
            int iLIZ2 = C209101JvK.LIZ(surfaceViewLJIJJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str3);
            sbLIZ2.append("bg_image");
            sbLIZ2.append(str3);
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ2.append(".webp");
            MultiCanvasUtils.LIZ(this.LIZIZ, MultiCanvasUtils.LJIJJ(bitmapLJI, iLIZIZ2, iLIZ2, 02y4.LIZIZ(sbLIZ2), Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSLESS : Bitmap.CompressFormat.WEBP));
            NLEEditor nLEEditor = this.LIZIZ;
            if (nLEEditor != null) {
                nLEEditor.commit();
                nLEEditor.done();
                C230951KpT c230951KpT2 = this.LJ;
                if (c230951KpT2 != null) {
                    NLEEditor nLEEditor2 = this.LIZIZ;
                    if (nLEEditor2 == null || (branch = nLEEditor2.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
                        uuid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c230951KpT2.LJII = uuid;
                }
                if (str2 != null && (c230951KpT = this.LJ) != null) {
                    c230951KpT.LJII = str2;
                }
                if (!z2) {
                    LJIIJJI();
                }
                this.LJFF = z2;
            }
            C230951KpT c230951KpT3 = this.LJ;
            if (c230951KpT3 != null) {
                c230951KpT3.LIZLLL = str;
            }
            if (z) {
                LIZLLL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final NLETrackSlot LIZIZ() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        Object next;
        VecNLETrackSlotSPtr slots;
        C230951KpT c230951KpT;
        List<C231821Kqs> list;
        int i = C230951KpT.LJIILL;
        C230951KpT c230951KpTLIZ = C231811Kqr.LIZ();
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        C231821Kqs c231821Kqs = (C231821Kqs) C03SI.LJJLIIIJ(0, c230951KpTLIZ.LJI);
        NLEEditor nLEEditor = this.LIZIZ;
        multiCanvasUtils.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = MultiCanvasUtils.LIZIZ(c231821Kqs, nLEEditor, 0.5f, 0.5f, false, 0.0f, 1.0f, -1);
        if (C03SI.LJJLIIIJ(0, c230951KpTLIZ.LJI) != null && nLETrackSlotLIZIZ != null) {
            nLETrackSlotLIZIZ.getUUID();
        }
        Object objLJJLIIIJ = C03SI.LJJLIIIJ(0, c230951KpTLIZ.LJI);
        if (objLJJLIIIJ != null && (c230951KpT = this.LJ) != null && (list = c230951KpT.LJI) != 0) {
            list.add(objLJJLIIIJ);
        }
        NLEEditor nLEEditor2 = this.LIZIZ;
        if (nLEEditor2 == null || (model = nLEEditor2.getModel()) == null || (tracks = model.getTracks()) == null) {
            return null;
        }
        Iterator it = tracks.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
            return null;
        }
        return (NLETrackSlot) C03SI.LJJLIIIJ(0, slots);
    }

    public final void LIZJ(EnumC231151Kpn enumC231151Kpn, C230951KpT c230951KpT) {
        if (enumC231151Kpn == EnumC231151Kpn.DEFAULT) {
            this.LJIIIIZZ = true;
        }
        C230951KpT c230951KpTLIZ = c230951KpT.LIZ(2);
        if (c230951KpTLIZ != null) {
            C230961KpU c230961KpU = C230941KpS.LIZIZ;
            c230961KpU.LIZ().LJIIL(c230951KpTLIZ);
            c230961KpU.LIZ().LJIILJJIL();
        } else {
            c230951KpTLIZ = null;
        }
        this.LJ = c230951KpTLIZ;
        if (c230951KpTLIZ != null) {
            int i = C231281Kq0.LIZ[enumC231151Kpn.ordinal()];
            if (i == 1 || i == 2) {
                NLEEditor nLEEditor = this.LIZIZ;
                if (nLEEditor != null) {
                    nLEEditor.restore(c230951KpTLIZ.LJIIJ);
                }
                String str = c230951KpTLIZ.LJII;
                LIZ(c230951KpTLIZ.LIZLLL, str, false, false);
                if (NoticeboardConfigSetting.INSTANCE.getSettingValue().fixSkipRedundantApplyDraftCommit) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("applyDraft skip redundant commit, source=");
                    sbLIZ.append(enumC231151Kpn);
                    sbLIZ.append(", mediaNodeId=");
                    sbLIZ.append(str);
                    06Q7.LJIIIZ("NoticeBoardDialogPresenter", 02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("applyDraft keep redundant commit, source=");
                    sbLIZ2.append(enumC231151Kpn);
                    sbLIZ2.append(", mediaNodeId=");
                    sbLIZ2.append(str);
                    06Q7.LJIIIZ("NoticeBoardDialogPresenter", 02y4.LIZIZ(sbLIZ2));
                    NLEEditor nLEEditor2 = this.LIZIZ;
                    if (nLEEditor2 != null) {
                        nLEEditor2.commit();
                    }
                }
                C230951KpT c230951KpT2 = this.LJ;
                if (c230951KpT2 != null) {
                    c230951KpT2.LJII = str;
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                for (C231821Kqs c231821Kqs : c230951KpTLIZ.LJI) {
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    NLEEditor nLEEditor3 = this.LIZIZ;
                    multiCanvasUtils.getClass();
                    NLETrackSlot nLETrackSlotLIZIZ = MultiCanvasUtils.LIZIZ(c231821Kqs, nLEEditor3, 0.5f, 0.5f, false, 0.0f, 1.0f, -1);
                    if (nLETrackSlotLIZIZ != null) {
                        nLETrackSlotLIZIZ.getUUID();
                    }
                    c231821Kqs.getClass();
                }
                LIZ(c230951KpTLIZ.LIZLLL, null, true, true);
            }
        }
        this.LIZ.LJJIJ();
    }

    public final void LIZLLL() {
        DataChannel dataChannel;
        C230951KpT c230951KpT = this.LJ;
        if (c230951KpT != null) {
            int i = c230951KpT.LJIIIIZZ;
            if (i == 5 || i == 4 || i == 2) {
                C231201Kps c231201Kps = this.LJI;
                if (c231201Kps != null && (dataChannel = c231201Kps.LIZIZ) != null) {
                    dataChannel.Ua3(EditEvent.class);
                }
                c230951KpT.LJIIIIZZ = 1;
            }
        }
    }

    public final void LJ(NLEEditor nLEEditor) {
        String uuid;
        NLEBranch branch;
        NLECommit head;
        nLEEditor.commit();
        C230951KpT c230951KpT = this.LJ;
        if (c230951KpT != null) {
            NLEEditor nLEEditor2 = this.LIZIZ;
            if (nLEEditor2 == null || (branch = nLEEditor2.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
                uuid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c230951KpT.LJII = uuid;
        }
        LJIIJJI();
        this.LJFF = false;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0330, android.view.View] */
    public final C231391KqB LJFF(MotionEvent motionEvent) {
        C231391KqB c231391KqB = null;
        for (C231391KqB c231391KqB2 : this.LIZ.LJJJZ()) {
            if (c231391KqB2.LIZIZ.getEnable()) {
                MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                ?? r0 = c231391KqB2.LIZ;
                r0.getDetectiveView();
                multiCanvasUtils.getClass();
                if (MultiCanvasUtils.LJIILLIIL(motionEvent, r0) && (c231391KqB == null || c231391KqB2.LIZIZ.getTransformZ() > c231391KqB.LIZIZ.getTransformZ())) {
                    c231391KqB = c231391KqB2;
                }
            }
        }
        return c231391KqB;
    }

    public final List<NLETrackSlot> LJI() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        Object objLJJLIIIJ;
        ArrayList arrayList = new ArrayList();
        NLEEditor nLEEditor = this.LIZIZ;
        if (nLEEditor != null && (model = nLEEditor.getModel()) != null && (tracks = model.getTracks()) != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack.getExtraTrackType() == NLETrackType.STICKER && (objLJJLIIIJ = C03SI.LJJLIIIJ(0, nLETrack.getSlots())) != null) {
                    arrayList.add(objLJJLIIIJ);
                }
            }
        }
        return arrayList;
    }

    public final Bitmap LJII(int i) {
        Bitmap bitmapLJIIIIZZ = null;
        if (i < 0) {
            return null;
        }
        SurfaceView surfaceViewLJIJJ = this.LIZ.LJIJJ();
        if (surfaceViewLJIJJ != null) {
            MultiCanvasUtils.LIZ.getClass();
            bitmapLJIIIIZZ = MultiCanvasUtils.LJIIIIZZ(surfaceViewLJIJJ);
        }
        MultiCanvasUtils.LIZ.getClass();
        return !MultiCanvasUtils.LJIJ(bitmapLJIIIIZZ) ? LJII(i - 1) : bitmapLJIIIIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.RectF LJIIIIZZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r8) {
        /*
            r7 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
            tz4.b r5 = r7.LIZJ
            X.1Kpo r0 = r7.LIZ
            android.view.SurfaceView r6 = r0.LJIJJ()
            r1.getClass()
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeBoardNLESwing r4 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeBoardNLESwing.INSTANCE
            boolean r0 = r4.isEnable()
            if (r0 == 0) goto Lca
            if (r5 == 0) goto Lce
            com.bytedance.ies.nle.editor_jni.INLEPlayer r3 = r5.getPlayerApi()
            if (r3 == 0) goto L2b
            sz4.i r3 = (sz4.i) r3
            long r1 = r3.getCurrentPosition()
            com.bytedance.ies.nle.editor_jni.NLESeekFlag r0 = com.bytedance.ies.nle.editor_jni.NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateSwingSync
            r3.seekTime(r1, r0)
            r3.play()
        L2b:
            com.bytedance.ies.nle.editor_jni.INLEStickerRuntime r2 = r5.getStickerApi()
            if (r2 == 0) goto Lce
            java.lang.String r1 = r8.getUUID()
            r0 = 0
            X.19h3 r2 = (X.19h3) r2
            com.bytedance.ies.nle.editor_jni.NLERectF r5 = r2.getInfoStickerBoundingBox(r1, r0)
            if (r5 == 0) goto Lce
            if (r6 == 0) goto Lce
            boolean r0 = r4.isEnable()
            if (r0 == 0) goto L56
            float r0 = r5.getBottom()
            float r0 = -r0
            r5.setBottom(r0)
            float r0 = r5.getTop()
            float r0 = -r0
            r5.setTop(r0)
        L56:
            int r2 = X.C209101JvK.LIZIZ(r6)
            int r4 = X.C209101JvK.LIZ(r6)
            android.graphics.RectF r3 = new android.graphics.RectF
            r3.<init>()
            float r1 = r5.getLeft()
            float r0 = r8.getTransformX()
            float r1 = r1 + r0
            float r0 = X.0p6D.LIZJ(r1)
            float r2 = (float) r2
            float r0 = r0 * r2
            r3.left = r0
            float r1 = r5.getTop()
            float r0 = r8.getTransformY()
            float r1 = r1 + r0
            float r0 = X.0p6D.LIZLLL(r1)
            float r4 = (float) r4
            float r0 = r0 * r4
            r3.top = r0
            float r1 = r5.getRight()
            float r0 = r8.getTransformX()
            float r1 = r1 + r0
            float r0 = X.0p6D.LIZJ(r1)
            float r0 = r0 * r2
            r3.right = r0
            float r1 = r5.getBottom()
            float r0 = r8.getTransformY()
            float r1 = r1 + r0
            float r0 = X.0p6D.LIZLLL(r1)
            float r0 = r0 * r4
            r3.bottom = r0
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = X.0J9T.LIZJ()
            android.content.Context r0 = r0.context()
            boolean r0 = X.05Ch.LIZLLL(r0)
            if (r0 == 0) goto Lc9
            boolean r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIIZILJ(r8)
            if (r0 != 0) goto Lc9
            android.graphics.RectF r1 = new android.graphics.RectF
            r1.<init>(r3)
            float r0 = r1.right
            float r0 = r2 - r0
            r3.left = r0
            float r0 = r1.left
            float r2 = r2 - r0
            r3.right = r2
        Lc9:
            return r3
        Lca:
            if (r5 == 0) goto Lce
            goto L2b
        Lce:
            android.graphics.RectF r3 = new android.graphics.RectF
            r3.<init>()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231231Kpv.LJIIIIZZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):android.graphics.RectF");
    }

    public final boolean LJIIIZ(C230951KpT c230951KpT) {
        if (!Intrinsics.LJI(c230951KpT, this.LJ)) {
            return false;
        }
        Long l = c230951KpT.LJIIL;
        if (l != null) {
            String str = c230951KpT.LJII;
            C231531KqP c231531KqP = C231531KqP.LIZ;
            long jLongValue = l.longValue();
            c231531KqP.getClass();
            if (Intrinsics.LJI(str, C231531KqP.LJI(jLongValue))) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJIIJ(C230951KpT c230951KpT) {
        if (!MultiguestNoticeboardV2Setting.INSTANCE.templateEnable()) {
            return false;
        }
        C231201Kps c231201Kps = this.LJI;
        if ((c231201Kps != null ? c231201Kps.LIZJ : null) != 0TEm.PLAYBOOK_EDIT) {
            return this.LJIIIIZZ && LJIIIZ(c230951KpT);
        }
        Long l = c230951KpT.LJIIL;
        if (l == null) {
            return true;
        }
        long jLongValue = l.longValue();
        String str = c230951KpT.LJII;
        C231531KqP.LIZ.getClass();
        return !Intrinsics.LJI(str, C231531KqP.LJI(jLongValue));
    }

    public final void LJIIJJI() {
        String str;
        C230951KpT c230951KpT = this.LJ;
        if (c230951KpT == null || (str = c230951KpT.LJII) == null || !MultiguestNoticeboardV2Setting.INSTANCE.templateEnable() || !07DH.LJ(str)) {
            return;
        }
        Iterator it = ((ArrayList) this.LJIIIZ).iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (Intrinsics.LJI(str, ((C231341Kq6) it.next()).LIZ.mediaNodeId)) {
                z = true;
            }
        }
        if (z) {
            return;
        }
        this.LIZ.LJJIJIIJIL();
    }

    public final void LJIIL(boolean z) {
        r mediaSettingApi;
        i playerApi;
        r mediaSettingApi2;
        i playerApi2;
        if (z) {
            b bVar = this.LIZJ;
            if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
                playerApi2.setEnableDirectRenderMode(true);
            }
            b bVar2 = this.LIZJ;
            if (bVar2 == null || (mediaSettingApi2 = bVar2.getMediaSettingApi()) == null) {
                return;
            }
            mediaSettingApi2.setPreviewFps(60, true);
            return;
        }
        b bVar3 = this.LIZJ;
        if (bVar3 != null && (playerApi = bVar3.getPlayerApi()) != null) {
            playerApi.setEnableDirectRenderMode(false);
        }
        b bVar4 = this.LIZJ;
        if (bVar4 == null || (mediaSettingApi = bVar4.getMediaSettingApi()) == null) {
            return;
        }
        mediaSettingApi.setPreviewFps(-1);
    }

    /* JADX WARN: Type inference failed for: r0v31, types: [T, java.util.ArrayList] */
    public final void LJIILIIL(C230951KpT c230951KpT) {
        Long l;
        C230951KpT c230951KpT2;
        final C230951KpT c230951KpT3 = c230951KpT;
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        C231531KqP.LIZ.getClass();
        if (C231531KqP.LJIIJJI()) {
            if (c230951KpT3 == null) {
                c230951KpT2 = this.LJ;
                if (c230951KpT2 != null) {
                }
            } else {
                c230951KpT2 = c230951KpT3;
            }
            if (LJIIIZ(c230951KpT2)) {
                final C230461Kog c230461Kog = (C230461Kog) C230781KpC.LIZJ.LIZ.getValue();
                final InterfaceC231161Kpo interfaceC231161Kpo = this.LIZ;
                final C231201Kps c231201Kps = this.LJI;
                if (c230951KpT3 == null) {
                    c230951KpT3 = this.LJ;
                }
                C230881KpM c230881KpM = new C230881KpM(this);
                final C230871KpL c230871KpL = new C230871KpL(this);
                final C230861KpK c230861KpK = new C230861KpK(this);
                final AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 509);
                c230461Kog.getClass();
                if (c230951KpT3 != null) {
                    final Context contextLJJJJL = interfaceC231161Kpo.LJJJJL();
                    c230951KpT3.LJI.clear();
                    for (C231391KqB c231391KqB : interfaceC231161Kpo.LJJJZ()) {
                        c230951KpT3.LJI.add(c231391KqB.LIZJ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("viewModelList text: ");
                        sbLIZ.append(c231391KqB.LIZJ.LIZ);
                        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
                    }
                    List<C231821Kqs> list = c230951KpT3.LJI;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((C231821Kqs) obj).LIZ.length() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((C231821Kqs) it.next()).LIZ);
                    }
                    final ArrayList arrayList3 = new ArrayList(arrayList2);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("get starlingKeyList, draftItemSaved.textList = ");
                    sbLIZ2.append(c230951KpT3.LJI);
                    06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ2));
                    final ArrayList arrayList4 = new ArrayList();
                    final C03KJ c03kj = new C03KJ();
                    c03kj.element = new ArrayList();
                    final C03KJ c03kj2 = new C03KJ();
                    final C03KK c03kk = new C03KK();
                    c03kk.element = 2;
                    c230461Kog.LIZ = (C462508Ar) new 1SPI(06pK.LJII(new 0OR7(c230881KpM, c230951KpT3)).LJJIJIL(C237703wg.LIZ()).LJIJ(new AkS181S0300000_36_I1(contextLJJJJL, c230461Kog, arrayList3, 0)).LJJ(new C03CB() { // from class: X.1Kqq
                        /* JADX WARN: Type inference failed for: r4v1, types: [T, java.lang.Object, java.util.ArrayList] */
                        @Override // X.C03CB
                        public final Object apply(Object obj2) {
                            T next;
                            String str;
                            NLECommit head;
                            String uuid;
                            VecNLETrackSPtr tracks;
                            NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
                            List list2;
                            LangTranslate langTranslate;
                            StarlingTranslateResponse.ResponseData responseData;
                            Pair pair = (Pair) obj2;
                            C230951KpT c230951KpT4 = (C230951KpT) pair.getFirst();
                            BaseResponse baseResponse = (BaseResponse) pair.getSecond();
                            c230461Kog.LIZ(contextLJJJJL, "step 2/5", "translating draftItem start", false);
                            List list3 = (baseResponse == null || (responseData = (StarlingTranslateResponse.ResponseData) baseResponse.data) == null) ? null : responseData.starlingTranslateInfo;
                            ?? r4 = (T) new ArrayList();
                            arrayList4.add("official");
                            C230951KpT c230951KpTLIZ = c230951KpT4.LIZ(3);
                            if (c230951KpTLIZ == null) {
                                c230951KpTLIZ = new C230951KpT();
                            }
                            r4.add(c230951KpTLIZ);
                            if (list3 != null && !list3.isEmpty()) {
                                List list4 = ((StarlingTranslateInfo) ListProtector.get(list3, 0)).langTranslate;
                                List<String> list5 = arrayList4;
                                Iterator<T> it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    list5.add(((LangTranslate) it2.next()).locale);
                                    C230951KpT c230951KpTLIZ2 = c230951KpT4.LIZ(2);
                                    if (c230951KpTLIZ2 == null) {
                                        c230951KpTLIZ2 = new C230951KpT();
                                    }
                                    r4.add(c230951KpTLIZ2);
                                }
                                Iterator it3 = r4.iterator();
                                int i = 0;
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    int i2 = i + 1;
                                    if (i < 0) {
                                        AnonymousClass0304.LJIJI();
                                        throw null;
                                    }
                                    C230951KpT c230951KpT5 = (C230951KpT) next2;
                                    if (i != 0) {
                                        int i3 = 0;
                                        for (T t : c230951KpT5.LJI) {
                                            int i4 = i3 + 1;
                                            if (i3 < 0) {
                                                AnonymousClass0304.LJIJI();
                                                throw null;
                                            }
                                            C231821Kqs c231821Kqs = (C231821Kqs) t;
                                            Iterator<T> it4 = list3.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it4.next();
                                                if (Intrinsics.LJI(((StarlingTranslateInfo) next).starlingKey, c231821Kqs.LIZ)) {
                                                    break;
                                                }
                                            }
                                            StarlingTranslateInfo starlingTranslateInfo = (StarlingTranslateInfo) next;
                                            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                            if (starlingTranslateInfo == null || (list2 = starlingTranslateInfo.langTranslate) == null || (langTranslate = (LangTranslate) ListProtector.get(list2, i - 1)) == null || (str = langTranslate.translateResult) == null) {
                                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                                            }
                                            NLEEditor nLEEditor = new NLEEditor();
                                            nLEEditor.restore(c230951KpT5.LJIIJ);
                                            nLEEditor.commit();
                                            nLEEditor.done();
                                            NLEModel model = nLEEditor.getModel();
                                            if (model != null && (tracks = model.getTracks()) != null) {
                                                ArrayList arrayList5 = new ArrayList();
                                                Iterator it5 = tracks.iterator();
                                                while (it5.hasNext()) {
                                                    Object next3 = it5.next();
                                                    if (((NLETrack) next3).getExtraTrackType() == NLETrackType.STICKER) {
                                                        arrayList5.add(next3);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
                                                Iterator it6 = arrayList5.iterator();
                                                while (it6.hasNext()) {
                                                    NLETrackSlot nLETrackSlot = (NLETrackSlot) C03SI.LJJLIIIIJ(((NLETrack) it6.next()).getSlots());
                                                    if (nLETrackSlot == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
                                                        nLESegmentTextStickerDynamicCast = null;
                                                    } else {
                                                        C233631Ktn c233631Ktn = NLETextRichContent.Companion;
                                                        String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                                                        c233631Ktn.getClass();
                                                        if (Intrinsics.LJI(C233631Ktn.LIZ(richContent).richTextData.textStr, c231821Kqs.LIZ)) {
                                                            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                                                            C231821Kqs c231821Kqs2 = new C231821Kqs((String) null, 0, (String) null, 15);
                                                            c231821Kqs2.LIZ = str;
                                                            c231821Kqs2.LIZIZ = c231821Kqs.LIZIZ;
                                                            c231821Kqs2.LIZJ = c231821Kqs.LIZJ;
                                                            multiCanvasUtils.getClass();
                                                            MultiCanvasUtils.LJJIFFI(c231821Kqs2, nLESegmentTextStickerDynamicCast, nLEEditor);
                                                        }
                                                    }
                                                    arrayList6.add(nLESegmentTextStickerDynamicCast);
                                                }
                                            }
                                            nLEEditor.commit();
                                            nLEEditor.done();
                                            if (Intrinsics.LJI(c230951KpT5.LJIIIZ, ((C231821Kqs) ListProtector.get(c230951KpT5.LJI, i3)).LIZ)) {
                                                c230951KpT5.LJIIIZ = str;
                                            }
                                            ((C231821Kqs) ListProtector.get(c230951KpT5.LJI, i3)).LIZ = str;
                                            c230951KpT5.LJIIJ = nLEEditor.store();
                                            NLEBranch branch = nLEEditor.getBranch();
                                            if (branch != null && (head = branch.getHead()) != null && (uuid = head.getUUID()) != null) {
                                                str2 = uuid;
                                            }
                                            c230951KpT5.LJII = str2;
                                            06Q7.LIZIZ("starling_template", "step 2: generate translated DraftItems, index: " + i + ", text: " + str + ", mediaNodeId: " + c230951KpT5.LJII);
                                            i3 = i4;
                                        }
                                    }
                                    i = i2;
                                }
                            }
                            c03kj.element = r4;
                            return r4;
                        }
                    }).LJIJ(new C03CB() { // from class: X.1Kop
                        @Override // X.C03CB
                        public final Object apply(Object obj2) {
                            List list2 = (List) obj2;
                            return C03D3.LJJJJL(C03SI.LLILL(list2)).LJIJJLI(new AkS12S0600000_36_I1(c230461Kog, contextLJJJJL, list2, interfaceC231161Kpo, c230871KpL, c230861KpK, 0)).LJLLL();
                        }
                    }).LJIJ(new AkS340S0200000_36_I1(contextLJJJJL, c230461Kog, 0)).LJIJ(new AkS181S0300000_36_I1((Object) c03kj2, (C03KJ<C230691Kp3>) c230461Kog, (C230461Kog) contextLJJJJL, (Context) 2)).LJIJ(new C03CB() { // from class: X.1Kqp
                        /* JADX WARN: Code restructure failed: missing block: B:23:0x009d, code lost:
                        
                            if ((r3 != null ? r3.LIZJ : null) == X.0TEm.PREVIEW_PLAYBOOK) goto L24;
                         */
                        @Override // X.C03CB
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object apply(java.lang.Object r15) {
                            /*
                                Method dump skipped, instructions count: 343
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C231791Kqp.apply(java.lang.Object):java.lang.Object");
                        }
                    }).LJJI(04oH.LIZIZ()).LJIILLIIL(new C03C7() { // from class: X.1Kpr
                        /* JADX WARN: Removed duplicated region for block: B:29:0x00d0  */
                        @Override // X.C03C7
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void accept(java.lang.Object r24) {
                            /*
                                r23 = this;
                                r4 = r24
                                java.lang.String r12 = "NoticeboardEditorOfficial@3b7a.onOfficialAccountSave$1$9"
                                X.02xm.LIZ(r12)
                                com.bytedance.android.live.network.response.BaseResponse r4 = (com.bytedance.android.live.network.response.BaseResponse) r4
                                r7 = r23
                                X.1Kog r3 = r1
                                android.content.Context r2 = r2
                                java.lang.String r1 = ""
                                r0 = 1
                                r3.LIZ(r2, r1, r1, r0)
                                java.lang.String r0 = "create official template successfully !!!"
                                X.10Sx.LJIILIIL(r0)
                                if (r4 == 0) goto Ld4
                                java.lang.Object r1 = r4.data
                            L1e:
                                boolean r0 = r1 instanceof com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateUpdateResponse.ResponseData
                                if (r0 == 0) goto Lc2
                                com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateUpdateResponse$ResponseData r1 = (com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateUpdateResponse.ResponseData) r1
                                webcast.data.multi_guest_play.NoticeboardTemplate r0 = r1.template
                                if (r0 == 0) goto Ld0
                                long r0 = r0.noticeboardTemplateId
                            L2a:
                                kotlin.jvm.functions.Function1<X.0TEn, kotlin.Unit> r6 = r3
                                X.0TEn r4 = new X.0TEn
                                X.03KK r2 = r4
                                int r3 = r2.element
                                X.03KJ<java.util.List<X.1KpT>> r2 = r5
                                T r2 = r2.element
                                java.util.List r2 = (java.util.List) r2
                                r5 = 0
                                java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r5)
                                X.1KpT r2 = (X.C230951KpT) r2
                                java.lang.String r2 = r2.LJII
                                r4.<init>(r3, r0, r2)
                                r6.invoke(r4)
                                X.1Kog r3 = r1
                                X.1Kpo r6 = r6
                                X.1Kps r4 = r7
                                X.03KJ<X.1Kp3> r2 = r8
                                T r8 = r2.element
                                X.03KJ<java.util.List<X.1KpT>> r2 = r5
                                T r2 = r2.element
                                java.util.List r2 = (java.util.List) r2
                                java.lang.Object r9 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r5)
                                X.1KpT r9 = (X.C230951KpT) r9
                                X.03KK r2 = r4
                                int r7 = r2.element
                                r3.getClass()
                                if (r4 == 0) goto Lad
                                java.lang.ref.WeakReference<X.1KpH> r11 = r4.LJIIIIZZ
                                if (r11 == 0) goto L7c
                                com.bytedance.ies.sdk.datachannel.DataChannel r10 = r4.LIZIZ
                                if (r10 == 0) goto L7c
                                java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.OfficialReviewInfoAddedEvent> r5 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.OfficialReviewInfoAddedEvent.class
                                kotlin.Pair r3 = new kotlin.Pair
                                java.lang.Long r2 = java.lang.Long.valueOf(r0)
                                r3.<init>(r2, r11)
                                r10.L90(r5, r3)
                            L7c:
                                X.038c<java.lang.String, java.lang.String, X.0TFO, X.1EoJ, java.lang.String, X.1Kp3, X.0TEm, java.lang.String, X.0TEn, kotlin.Unit> r13 = r4.LJFF
                                java.lang.String r14 = r9.LJ
                                java.lang.String r15 = r9.LJII
                                com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                X.0TEm r2 = r4.LIZJ
                                r3.getClass()
                                X.0TFO r16 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIIJJI(r2)
                                boolean r2 = r9.LJFF
                                if (r2 == 0) goto Lbf
                                X.1EoJ r17 = X.1EoJ.COLOR
                            L93:
                                java.lang.String r5 = r9.LJIIIZ
                                X.0TEm r4 = r4.LIZJ
                                java.lang.String r21 = r9.LIZIZ()
                                X.0TEn r3 = new X.0TEn
                                java.lang.String r2 = r9.LJII
                                r3.<init>(r7, r0, r2)
                                r18 = r5
                                r19 = r8
                                r20 = r4
                                r22 = r3
                                r13.ei(r14, r15, r16, r17, r18, r19, r20, r21, r22)
                            Lad:
                                X.1KpU r0 = X.C230941KpS.LIZIZ
                                X.1KpS r0 = r0.LIZ()
                                r0.LIZJ()
                                X.1EoI r0 = X.1EoI.SAVE
                                r6.LJJJJLL(r0)
                                X.02xm.LIZIZ(r12)
                                return
                            Lbf:
                                X.1EoJ r17 = X.1EoJ.PHOTO
                                goto L93
                            Lc2:
                                boolean r0 = r1 instanceof com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateResponse.ResponseData
                                if (r0 == 0) goto Ld0
                                com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateResponse$ResponseData r1 = (com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateResponse.ResponseData) r1
                                webcast.data.multi_guest_play.NoticeboardTemplate r0 = r1.template
                                if (r0 == 0) goto Ld0
                                long r0 = r0.noticeboardTemplateId
                                goto L2a
                            Ld0:
                                r0 = 0
                                goto L2a
                            Ld4:
                                r1 = 0
                                goto L1e
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C231191Kpr.accept(java.lang.Object):void");
                        }
                    }).LJIILIIL(new AfS91S0300000_36_I1(contextLJJJJL, c230461Kog, interfaceC231161Kpo, 11))).LJIJJLI();
                    return;
                }
                return;
            }
        }
        if (c230951KpT3 == null && (c230951KpT3 = this.LJ) == null) {
            return;
        }
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(this, c230951KpT3, 87);
        if (!LJIIJ(c230951KpT3) || (((l = c230951KpT3.LJIIL) != null && C231531KqP.LJIIL(l.longValue())) || C231531KqP.LIZIZ.size() < C231531KqP.LIZLLL)) {
            awS408S0200000_36_I1.invoke();
        } else {
            C231531KqP.LJIJ(this.LIZ.LJJJJL(), new AwS526S0100000_36_I1(awS408S0200000_36_I1, 905), new AwS526S0100000_36_I1(this, 906));
        }
    }

    public final void LJIILJJIL(C230691Kp3 c230691Kp3, C230951KpT c230951KpT, boolean z, Long l) {
        long jLongValue;
        C231201Kps c231201Kps = this.LJI;
        if (c231201Kps != null) {
            06Q7.LIZIZ("NoticeBoardDialogPresenter", "onSaveReady");
            Long l2 = c230951KpT.LJIIL;
            int i = (l2 == null || l2.longValue() <= 0 || c230951KpT.LJII.length() != 0) ? 2 : 1;
            InterfaceC0245038c<String, String, 0TFO, 1EoJ, String, C230691Kp3, 0TEm, String, 0TEn, Unit> interfaceC0245038c = c231201Kps.LJFF;
            String str = c230951KpT.LJ;
            String str2 = c230951KpT.LJII;
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            0TEm r0 = c231201Kps.LIZJ;
            multiCanvasUtils.getClass();
            0TFO r11 = MultiCanvasUtils.LJIIJJI(r0);
            1EoJ r12 = c230951KpT.LJFF ? 1EoJ.COLOR : 1EoJ.PHOTO;
            String str3 = c230951KpT.LJIIIZ;
            0TEm r15 = c231201Kps.LIZJ;
            String strLIZIZ = c230951KpT.LIZIZ();
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                Long l3 = c230951KpT.LJIIL;
                jLongValue = l3 != null ? l3.longValue() : 0L;
            }
            interfaceC0245038c.ei(str, str2, r11, r12, str3, c230691Kp3, r15, strLIZIZ, new 0TEn(i, jLongValue, c230951KpT.LJII));
            0sWR.LJFF(MultiCanvasUtils.LJIIJJI(c231201Kps.LIZJ), c230951KpT.LJFF ? 1EoJ.COLOR : 1EoJ.PHOTO, c230951KpT.LJIIIZ.length() > 0, z, String.valueOf(c230951KpT.LJIIL), c230951KpT.LJIILIIL, "in_spots", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        this.LIZ.LJJJJLL(1EoI.SAVE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILL(EnumC231311Kq3 enumC231311Kq3, C231391KqB c231391KqB, Function1<? super NLETrackSlot, Unit> function1) throws 09uT {
        NLEModel model;
        VecNLETrackSPtr tracks;
        Object next;
        NLEModel model2;
        int i = C231281Kq0.LIZIZ[enumC231311Kq3.ordinal()];
        if (i == 1) {
            int size = this.LIZ.LJJJZ().size();
            MultiGuestNoticeboardEditorSetting multiGuestNoticeboardEditorSetting = MultiGuestNoticeboardEditorSetting.INSTANCE;
            if (size >= multiGuestNoticeboardEditorSetting.getTextStickerCountLimited()) {
                10Sx.LJIILIIL(050n.LJIJJ(2131859458, new Object[]{Integer.valueOf(multiGuestNoticeboardEditorSetting.getTextStickerCountLimited())}));
                return;
            }
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            NLETrackSlot nLETrackSlot = c231391KqB.LIZIZ;
            NLEEditor nLEEditor = this.LIZIZ;
            multiCanvasUtils.getClass();
            NLETrackSlot nLETrackSlotLJFF = MultiCanvasUtils.LJFF(nLEEditor, nLETrackSlot);
            SurfaceView surfaceViewLJIJJ = this.LIZ.LJIJJ();
            float height = surfaceViewLJIJJ != null ? surfaceViewLJIJJ.getHeight() : 0;
            nLETrackSlotLJFF.setTransformY(0p6D.LIZIZ(((0p6D.LIZLLL(nLETrackSlotLJFF.getTransformY()) * height) + 05Bb.LIZJ(04BV.LIZIZ(16))) / height));
            NLEEditor nLEEditor2 = this.LIZIZ;
            if (nLEEditor2 != null) {
                LJ(nLEEditor2);
            }
            if (function1 != null) {
                function1.invoke(nLETrackSlotLJFF);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            NLEEditor nLEEditor3 = this.LIZIZ;
            if (nLEEditor3 == null || (model = nLEEditor3.getModel()) == null || (tracks = model.getTracks()) == null) {
                return;
            }
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                if (nLETrack.getExtraTrackType() == NLETrackType.STICKER && (!nLETrack.getSlots().isEmpty()) && Intrinsics.LJI(nLETrack.getSlots().get(0), c231391KqB.LIZIZ)) {
                    break;
                }
            }
            NLETrack nLETrack2 = (NLETrack) next;
            if (nLETrack2 == null) {
                return;
            }
            NLEEditor nLEEditor4 = this.LIZIZ;
            if (nLEEditor4 != null && (model2 = nLEEditor4.getModel()) != null) {
                model2.removeTrack(nLETrack2);
            }
            NLEEditor nLEEditor5 = this.LIZIZ;
            if (nLEEditor5 != null) {
                LJ(nLEEditor5);
            }
        }
        LIZLLL();
    }

    public final void LJIILLIIL(C230951KpT c230951KpT, Function1<? super C230951KpT, Unit> function1) {
        int i = c230951KpT.LIZ;
        if ((i != 1 && i != 3) || !new 02xh(c230951KpT.LJ).exists() || new 02xh(c230951KpT.LJ).length() <= 0) {
            0H7a.LJJLIIIJL(new AwS408S0200000_36_I1(this, new AwS218S0300000_36_I1(this, (C231231Kpv) c230951KpT, (C230951KpT) function1, (Function1<? super C230951KpT, Unit>) 18), 88));
            return;
        }
        C230951KpT c230951KpTLIZ = c230951KpT.LIZ(2);
        if (c230951KpTLIZ != null) {
            c230951KpTLIZ.LJIIJJI = false;
            C230961KpU c230961KpU = C230941KpS.LIZIZ;
            c230961KpU.LIZ().LJIIL(c230951KpTLIZ);
            c230961KpU.LIZ().LJIILJJIL();
        }
        function1.invoke(c230951KpT);
    }

    public final void LJIIZILJ() {
        int templateQuickSelectMaxCount = MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplateQuickSelectMaxCount();
        C231531KqP.LIZ.getClass();
        List listLJLJLLL = C03SI.LJLJLLL(C03SI.LLI(C231531KqP.LIZIZ, templateQuickSelectMaxCount), C03SI.LLI(C231531KqP.LIZJ, templateQuickSelectMaxCount - Math.min(templateQuickSelectMaxCount, C231531KqP.LIZIZ.size())));
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C231531KqP.LIZ.getClass();
            C231531KqP.LIZIZ.size();
            arrayList.add(new C231341Kq6((NoticeboardTemplate) next));
            i = i2;
        }
        this.LJIIIZ = arrayList;
        this.LIZ.LJJIIJZLJL();
    }

    public final void LJIJ(C231321Kq4 c231321Kq4) {
        NLETrackSlot nLETrackSlot = c231321Kq4.LJFF.LIZIZ;
        switch (C231281Kq0.LIZJ[c231321Kq4.LIZ.ordinal()]) {
            case 1:
                Float f = c231321Kq4.LIZIZ;
                if (f != null) {
                    nLETrackSlot.setTransformX(0p6D.LIZ(f.floatValue()));
                }
                Float f2 = c231321Kq4.LIZJ;
                if (f2 != null) {
                    nLETrackSlot.setTransformY(0p6D.LIZIZ(f2.floatValue()));
                    break;
                }
                break;
            case 2:
                Float f3 = c231321Kq4.LIZLLL;
                if (f3 != null) {
                    nLETrackSlot.setScale(f3.floatValue());
                    break;
                }
                break;
            case 3:
                Float f4 = c231321Kq4.LJ;
                if (f4 != null) {
                    nLETrackSlot.setRotation(f4.floatValue());
                    break;
                }
                break;
            case 4:
            case 5:
            case 6:
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast != null) {
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    C231821Kqs c231821Kqs = c231321Kq4.LJFF.LIZJ;
                    NLEEditor nLEEditor = this.LIZIZ;
                    multiCanvasUtils.getClass();
                    MultiCanvasUtils.LJJIFFI(c231821Kqs, nLESegmentTextStickerDynamicCast, nLEEditor);
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                Float f5 = c231321Kq4.LIZIZ;
                if (f5 != null) {
                    nLETrackSlot.setTransformX(0p6D.LIZ(f5.floatValue()));
                }
                Float f6 = c231321Kq4.LIZJ;
                if (f6 != null) {
                    nLETrackSlot.setTransformY(0p6D.LIZIZ(f6.floatValue()));
                }
                Float f7 = c231321Kq4.LJ;
                if (f7 != null) {
                    nLETrackSlot.setRotation(f7.floatValue());
                }
                Float f8 = c231321Kq4.LIZLLL;
                if (f8 != null) {
                    nLETrackSlot.setScale(f8.floatValue());
                    break;
                }
                break;
            case 8:
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast2 = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast2 != null) {
                    MultiCanvasUtils multiCanvasUtils2 = MultiCanvasUtils.LIZ;
                    C231821Kqs c231821Kqs2 = c231321Kq4.LJFF.LIZJ;
                    NLEEditor nLEEditor2 = this.LIZIZ;
                    multiCanvasUtils2.getClass();
                    MultiCanvasUtils.LJJIFFI(c231821Kqs2, nLESegmentTextStickerDynamicCast2, nLEEditor2);
                }
                Float f9 = c231321Kq4.LIZIZ;
                if (f9 != null) {
                    nLETrackSlot.setTransformX(0p6D.LIZ(f9.floatValue()));
                }
                Float f10 = c231321Kq4.LIZJ;
                if (f10 != null) {
                    nLETrackSlot.setTransformY(0p6D.LIZIZ(f10.floatValue()));
                    break;
                }
                break;
            default:
                throw new 09uT();
        }
        Function0<Boolean> function0 = c231321Kq4.LJI;
        if (function0 == null || !function0.invoke().booleanValue()) {
            NLEEditor nLEEditor3 = this.LIZIZ;
            if (nLEEditor3 != null) {
                LJ(nLEEditor3);
            }
            LIZLLL();
            return;
        }
        NLEEditor nLEEditor4 = this.LIZIZ;
        if (nLEEditor4 != null) {
            nLEEditor4.commit();
        }
    }
}
