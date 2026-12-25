package X;

import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3021018s4 extends 1SHF<InfoStickerModel> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 02zH LLJJJIL;
    public int LLJJJJ;
    public final 0Aql LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C3021018s4.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3021018s4.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C3021018s4.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    public C3021018s4(1SgD r3) {
        super(InfoStickerModel.class);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, 0p1W.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, InterfaceC2926018ck.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, C18VD.class, (String) null);
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 545));
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 0Aql.INFO;
    }

    public final void LJJIJLIJ(StickerModel stickerModel) {
        List listO11;
        Object next;
        InfoStickerModel infoStickerModel = (InfoStickerModel) stickerModel;
        C18LM c18lmLJJLIIIIJ = LJJLIIIIJ();
        if (c18lmLJJLIIIIJ != null) {
            NLETrackSlot nLETrackSlotLIZ = C18KF.LIZ(infoStickerModel, 0p33.LJI(c18lmLJJLIIIIJ));
            if (nLETrackSlotLIZ != null) {
                nLETrackSlotLIZ.setExtra("infoStickerModel", C18KF.LIZIZ(infoStickerModel));
            }
            C18LM c18lmLJJLIIIIJ2 = LJJLIIIIJ();
            0pDJ r5 = null;
            NLETrackSlot nLETrackSlotLLZZZIL = c18lmLJJLIIIIJ2 != null ? c18lmLJJLIIIIJ2.LLZZZIL() : null;
            if (nLETrackSlotLLZZZIL == null) {
                InterfaceC2926018ck interfaceC2926018ck = (InterfaceC2926018ck) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
                if (interfaceC2926018ck != null) {
                    interfaceC2926018ck.kD2(true);
                    return;
                }
                return;
            }
            0p1W r0 = (0p1W) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
            if (r0 != null && (listO11 = r0.O11()) != null) {
                Iterator it2 = listO11.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((0pEO) next).LJJL().getUuid(), nLETrackSlotLLZZZIL.getUUID())) {
                            break;
                        }
                    }
                }
                0pD1 r2 = (0pD1) next;
                if (r2 != null) {
                    r5 = r2.LJJIZ();
                }
            }
            if (r5 instanceof C3021418s8) {
                0nay.LIZ(200L, new AwS403S0200000_31_I1(r5, this, 69));
                return;
            }
            InterfaceC2926018ck interfaceC2926018ck2 = (InterfaceC2926018ck) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
            if (interfaceC2926018ck2 != null) {
                interfaceC2926018ck2.kD2(true);
            }
        }
    }

    public final 0Aql LJJIL() {
        return this.LLJJJJJIL;
    }

    public final void LJJJJIZL(StickerModel stickerModel) {
        C18UV player;
        this.LLJJJJ = ((InfoStickerModel) stickerModel).getId();
        C18LM c18lmLJJLIIIIJ = LJJLIIIIJ();
        if (c18lmLJJLIIIIJ == null || (player = c18lmLJJLIIIIJ.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public final void LJJJJJL(StickerModel stickerModel) {
        05xg.LJFF("elfredUndoRedo", "onMoveEndDelegate");
    }

    public final void LJJJJZ(StickerModel stickerModel) {
        C18UV player;
        this.LLJJJJ = ((InfoStickerModel) stickerModel).getId();
        C18LM c18lmLJJLIIIIJ = LJJLIIIIJ();
        if (c18lmLJJLIIIIJ == null || (player = c18lmLJJLIIIIJ.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public final void LJJJLIIL(StickerModel stickerModel) {
        05xg.LJFF("elfredUndoRedo", "onStickerRotateEndDelegate");
    }

    public final void LJJJLL(StickerModel stickerModel) {
        C18UV player;
        this.LLJJJJ = ((InfoStickerModel) stickerModel).getId();
        C18LM c18lmLJJLIIIIJ = LJJLIIIIJ();
        if (c18lmLJJLIIIIJ == null || (player = c18lmLJJLIIIIJ.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public final void LJJJZ(StickerModel stickerModel) {
        05xg.LJFF("elfredUndoRedo", "onStickerScaleEndDelegate");
    }

    public final void LJJL(StickerModel stickerModel, MotionEvent motionEvent) {
        InfoStickerModel infoStickerModel = (InfoStickerModel) stickerModel;
        if (motionEvent != null && motionEvent.getAction() == 1 && this.LLJJJJ == infoStickerModel.getBaseStickerModel().getId()) {
            this.LLJJJJ = -1;
            0nay.LIZ(0L, new AwS403S0200000_31_I1(this, infoStickerModel, 68));
        }
    }

    public final C18LM LJJLIIIIJ() {
        return (C18LM) this.LLJJJIL.getValue();
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
