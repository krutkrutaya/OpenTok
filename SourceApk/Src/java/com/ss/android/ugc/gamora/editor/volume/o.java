package com.ss.android.ugc.gamora.editor.volume;

import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.0JGm;
import X.0dNl;
import X.189K;
import X.18LP;
import X.18lR;
import X.1SgD;
import X.C0nQ7;
import X.C0p3X;
import X.InterfaceC95630ol4;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import ddr.l;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import sv7.b;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class o extends b {
    public final 02zH LLLLJI;

    public o(0JGm r2, 1SgD r3) {
        super(r2, r3);
        this.LLLLJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(328));
    }

    private final IMusicEditService N9() {
        return (IMusicEditService) this.LLLLJI.getValue();
    }

    private final 189K z9() {
        189K r0 = X6().z9();
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public void E8(String str) {
        InterfaceC95630ol4 interfaceC95630ol4E7;
        InterfaceC95630ol4 interfaceC95630ol4E72;
        b bVar;
        a aVarLJLJJL;
        List list;
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData;
        if (A7().getEditorProModel().isAdvancedEditDraft()) {
            Object value = X6().u().getValue();
            if ((value instanceof b) && (bVar = (b) value) != null && (aVarLJLJJL = bVar.LJLJJL()) != null) {
                EditorProModel editorProModel = A7().getEditorProModel();
                IMusicEditService iMusicEditServiceN9 = N9();
                if (iMusicEditServiceN9 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                editorProModel.setHasAudioInAdvanceEdit(iMusicEditServiceN9.LIZIZ(aVarLJLJJL));
                VecNLETrackSlotSPtr sortedSlots = aVarLJLJJL.LIZ.getModel().getMainTrack().getSortedSlots();
                if (sortedSlots != null) {
                    Iterator it = sortedSlots.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                        MultiEditVideoRecordData curMultiEditVideoRecordData = A7().getCurMultiEditVideoRecordData();
                        if (curMultiEditVideoRecordData != null && (list = curMultiEditVideoRecordData.segmentDataList) != null && (multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIJ(i, list)) != null) {
                            multiEditVideoSegmentRecordData.isMute = l.LLD(nLETrackSlot.getMainSegment()) == 0.0f;
                        }
                        i = i2;
                    }
                }
            }
        }
        IMusicEditService iMusicEditServiceN92 = N9();
        if (iMusicEditServiceN92 != null && iMusicEditServiceN92.LJIIZILJ(A7()) && (interfaceC95630ol4E7 = e7()) != null && interfaceC95630ol4E7.Uj2() && (interfaceC95630ol4E72 = e7()) != null) {
            interfaceC95630ol4E72.sG1();
            18LP r0 = (18LP) X6().u().getValue();
            interfaceC95630ol4E72.gq2(r0 != null ? 0dNl.LIZ(r0) : null);
        }
        super.E8(str);
    }

    public void QF0(boolean z, boolean z2, boolean z3, boolean z4) {
        AudioRecorderParam veAudioRecorderParam;
        super.QF0(z, z2, z3, z4);
        if (18lR.LIZLLL(A7().creativeModel.editorProSchemeModel)) {
            AlbumModel albumModel = A7().creativeModel.albumModel;
            if (albumModel.videoCount != 0 || albumModel.photoCount <= 0 || (veAudioRecorderParam = A7().getVeAudioRecorderParam()) == null) {
                return;
            }
            veAudioRecorderParam.setHasOriginalSound(false);
        }
    }

    public boolean b9() {
        if (18lR.LIZLLL(A7().creativeModel.editorProSchemeModel)) {
            AlbumModel albumModel = A7().creativeModel.albumModel;
            if (albumModel.videoCount == 0 && albumModel.photoCount > 0) {
                return false;
            }
        }
        return super.b9();
    }

    public boolean i5() {
        a aVarLIZIZ;
        if (((Number) C0nQ7.LIZ.getValue()).intValue() > 0) {
            return A7().hasMusic() || A7().getMusicId() != null;
        }
        18LP r0 = (18LP) X6().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) {
            return false;
        }
        Iterator it = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLENode nLENode = (NLENode) next;
            if (Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "BGM") || w.LJIJJ(nLENode.getExtra("biz_extra_type"), "BGM", true)) {
                return next != null;
            }
        }
        return false;
    }

    public boolean m5() {
        AudioRecorderParam veAudioRecorderParam;
        NLEModel nLEModelLIZ;
        NLEModel nLEModelLIZ2;
        18LP r0 = (18LP) X6().u().getValue();
        boolean zB9 = (r0 == null || (nLEModelLIZ2 = 0dNl.LIZ(r0)) == null || !C0p3X.LJIJI(nLEModelLIZ2)) ? b9() && ((veAudioRecorderParam = A7().getVeAudioRecorderParam()) == null || veAudioRecorderParam.getNeedOriginalSound()) : b9();
        int i = A7().creativeModel.albumModel.videoCount;
        int i2 = A7().creativeModel.albumModel.photoCount;
        18LP r02 = (18LP) X6().u().getValue();
        return (r02 == null || (nLEModelLIZ = 0dNl.LIZ(r02)) == null || !C0p3X.LJIJI(nLEModelLIZ)) ? (i == 0 && i2 == 0) ? zB9 : zB9 && i != 0 : zB9;
    }

    public void r5(VEVolumeChangeOp vEVolumeChangeOp) {
        z9().LJIILIIL(vEVolumeChangeOp);
    }
}
