package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1Tul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288611Tul implements 0iIv {
    public final DataChannel LIZ;
    public final 0TCc LIZIZ;
    public final DecorationViewModel LIZJ;
    public boolean LIZLLL;

    public C288611Tul(DataChannel dataChannel, 0TCc r2, DecorationViewModel decorationViewModel) {
        this.LIZ = dataChannel;
        this.LIZIZ = r2;
        this.LIZJ = decorationViewModel;
        r2.LJIIIZ(this);
    }

    public final void LIZ(DataChannel dataChannel, Board board, long j, int i) {
        Iterable iterable;
        AbstractC288681Tus abstractC288681Tus;
        C288051Ttr<?> c288051Ttr;
        AbstractC288681Tus abstractC288681Tus2;
        int i2 = i;
        if (this.LIZLLL || dataChannel != this.LIZ) {
            return;
        }
        String strValueOf = String.valueOf(j);
        Bundle bundle = new Bundle();
        if (i2 < 0) {
            i2 = 0;
        }
        bundle.putInt("pcs.board_editor.active_paragraph_index", i2);
        DecorationViewModel decorationViewModel = this.LIZJ;
        DecorationEditSession decorationEditSession = decorationViewModel.LLJLILLLLZIIL;
        String str = "headline_existed";
        if (decorationEditSession == null) {
            AbstractC288541Tue<?> dataProvider = decorationViewModel.getDataProvider(EnumC288061Tts.SMB_BOARD);
            if (!(dataProvider instanceof AbstractC288681Tus) || (abstractC288681Tus = (AbstractC288681Tus) dataProvider) == null || (iterable = abstractC288681Tus.LIZJ) == null) {
                iterable = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (obj instanceof AbstractC288631Tun) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            boolean z = false;
            Object obj2 = null;
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (((AbstractC288631Tun) next).LIZ(board, strValueOf) != null) {
                        if (z) {
                            break;
                        }
                        z = true;
                        obj2 = next;
                    }
                } else if (!z) {
                    break;
                }
            }
            obj2 = null;
            AbstractC288631Tun abstractC288631Tun = (AbstractC288631Tun) obj2;
            if (abstractC288631Tun == null) {
                return;
            }
            EnumC289211Tvj enumC289211Tvj = abstractC288631Tun.LIZ;
            this.LIZJ.pb3(dataChannel, new 0iYA(enumC289211Tvj, strValueOf, bundle, (C289661TwS) null, (0iMl) null, enumC289211Tvj == EnumC289211Tvj.HEADLINE ? new 0iLT("headline_existed") : null, (C288051Ttr) null, 88));
            return;
        }
        EnumC288061Tts enumC288061Tts = EnumC288061Tts.SMB_BOARD;
        if (decorationEditSession.LLJJJIL == 1 && decorationEditSession.LJIIJ() && !(!decorationEditSession.LLJLILLLLZIIL.LIZLLL.isEmpty()) && (c288051Ttr = decorationEditSession.LLJJIJIL.LIZJ().get(enumC288061Tts)) != null && decorationEditSession.LJIIIIZZ(c288051Ttr.LIZ)) {
            AbstractC288541Tue<?> abstractC288541Tue = c288051Ttr.LIZ;
            if (!(abstractC288541Tue instanceof AbstractC288681Tus) || (abstractC288681Tus2 = (AbstractC288681Tus) abstractC288541Tue) == null) {
                return;
            }
            Collection collection = abstractC288681Tus2.LIZJ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : collection) {
                if (obj3 instanceof AbstractC288631Tun) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it3 = arrayList2.iterator();
            boolean z2 = false;
            Object obj4 = null;
            while (true) {
                if (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (((AbstractC288631Tun) next2).LIZ(c288051Ttr.LIZIZ, strValueOf) != null) {
                        if (z2) {
                            break;
                        }
                        z2 = true;
                        obj4 = next2;
                    }
                } else if (!z2) {
                    break;
                }
            }
            obj4 = null;
            AbstractC288631Tun abstractC288631Tun2 = (AbstractC288631Tun) obj4;
            if (abstractC288631Tun2 != null) {
                EnumC289211Tvj enumC289211Tvj2 = abstractC288631Tun2.LIZ;
                boolean z3 = decorationEditSession.LLJJIJI.getType() == 0iY9.TEMPLATE;
                int i3 = 0icu.LIZ[enumC289211Tvj2.ordinal()];
                if (i3 != 1) {
                    str = (i3 == 2 && z3) ? "editpage_board_existed" : null;
                } else if (z3) {
                    str = "editpage_headline_existed";
                }
                decorationEditSession.LJIILIIL(new 0iYA(enumC289211Tvj2, strValueOf, bundle, (C289661TwS) null, (0iMl) null, str != null ? new 0iLT(str) : null, (C288051Ttr) null, 88));
            }
        }
    }

    public final void LIZIZ(DataChannel dataChannel, Board board, long j) {
        LJFF(dataChannel, board, 0iPu.TRANSFORM, j, "rotate");
    }

    public final void LIZJ(DataChannel dataChannel, Board board, long j) {
        LJFF(dataChannel, board, 0iPu.TRANSFORM, j, "drag");
    }

    public final void LIZLLL(DataChannel dataChannel, Board board, long j) {
        LJFF(dataChannel, board, 0iPu.TRANSFORM, j, "zoom_in");
    }

    public final void LJ(DataChannel dataChannel, Board board, long j) {
        LJFF(dataChannel, board, 0iPu.REMOVE, j, "delete");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0290, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r10 != null ? java.lang.Long.valueOf(r10.percentageY) : null, r7 != null ? java.lang.Long.valueOf(r7.percentageY) : null) != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x00c0, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007c, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.bytedance.ies.sdk.datachannel.DataChannel r20, com.bytedance.android.livesdk.model.Board r21, X.0iPu r22, long r23, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288611Tul.LJFF(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.model.Board, X.0iPu, long, java.lang.String):void");
    }
}
