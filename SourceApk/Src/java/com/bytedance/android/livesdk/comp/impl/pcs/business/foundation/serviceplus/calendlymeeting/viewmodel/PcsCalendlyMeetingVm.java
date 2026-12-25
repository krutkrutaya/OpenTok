package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel;

import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.07DH;
import X.0AqW;
import X.0ZRB;
import X.0ZRJ;
import X.1bh4;
import X.C148120h8X;
import X.C150440hCH;
import X.C150590hCW;
import X.C150600hCX;
import X.C30430H7a;
import X.EnumC150010hBa;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.coroutines.CoroutineContext;
import webcast.api.smb.SMBBookingEventResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyMeetingVm extends AssemViewModel<C150440hCH> {
    public int LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public 03cw LLJJJ;
    public C148120h8X LLJJJIL;
    public final 0ZRB LLJJJJ = new 0ZRB();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[PHI: r3
  0x0017: PHI (r3v4 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:9:0x0015, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[PHI: r3
  0x001b: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:9:0x0015, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001e A[PHI: r2 r3
  0x001e: PHI (r2v0 java.lang.String) = (r2v2 java.lang.String), (r2v3 java.lang.String) binds: [B:13:0x001c, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]
  0x001e: PHI (r3v1 java.lang.String) = (r3v3 java.lang.String), (r3v4 java.lang.String) binds: [B:13:0x001c, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String La3(webcast.api.smb.SMBBookingEventResponse.ResponseData r5) {
        /*
            java.lang.String r4 = ""
            if (r5 == 0) goto L14
            com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent r0 = r5.event
            if (r0 == 0) goto L14
            long r0 = r0.updatedAtSec
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto L17
        L14:
            r3 = r4
            if (r5 == 0) goto L1b
        L17:
            java.lang.String r2 = r5.bookingEventUrl
            if (r2 != 0) goto L1e
        L1b:
            r2 = r4
            if (r5 == 0) goto L2b
        L1e:
            boolean r0 = r5.needToQueue
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L2b
            r4 = r0
        L2b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            r0 = 124(0x7c, float:1.74E-43)
            r1.append(r0)
            r1.append(r2)
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm.La3(webcast.api.smb.SMBBookingEventResponse$ResponseData):java.lang.String");
    }

    public final void Ka3() {
        String str;
        PcsCalendlyBookingData pcsCalendlyBookingData;
        PcsCalendlyBookingData pcsCalendlyBookingData2;
        C148120h8X c148120h8XNa3 = Na3();
        long j = (c148120h8XNa3 == null || (pcsCalendlyBookingData2 = c148120h8XNa3.LL) == null) ? 0L : pcsCalendlyBookingData2.skuId;
        C148120h8X c148120h8XNa32 = Na3();
        if (c148120h8XNa32 == null || (pcsCalendlyBookingData = c148120h8XNa32.LL) == null || (str = pcsCalendlyBookingData.secAnchorId) == null) {
            str = "";
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0ZRJ(this, j, str, roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L, (03z4) null), 3);
    }

    public final String Ma3() {
        SMBBookingEvent sMBBookingEvent;
        String str;
        SMBBookingEventResponse.ResponseData responseData = ((C150440hCH) getState()).LL;
        return (responseData == null || (sMBBookingEvent = responseData.event) == null || (str = sMBBookingEvent.id) == null) ? "" : str;
    }

    public final C148120h8X Na3() {
        04mk r1;
        if (this.LLJJJIL == null) {
            03cw r3 = this.LLJJJ;
            C148120h8X c148120h8X = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C148120h8X.class, (0AqW) null)) != null) {
                c148120h8X = (C148120h8X) r1.getSource();
            }
            this.LLJJJIL = c148120h8X;
        }
        return this.LLJJJIL;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Path cross not found for [B:14:0x0041, B:37:0x008f], limit reached: 68 */
    /* JADX WARN: Path cross not found for [B:25:0x0067, B:35:0x008a], limit reached: 68 */
    /* JADX WARN: Path cross not found for [B:37:0x008f, B:14:0x0041], limit reached: 68 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0128 -> B:12:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super java.lang.Integer> r19) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm.Oa3(X.03z4):java.lang.Object");
    }

    public final String Pa3() {
        PcsCalendlyBookingData pcsCalendlyBookingData;
        String str;
        SMBBookingEventResponse.ResponseData responseData = ((C150440hCH) getState()).LL;
        if (responseData != null && (str = responseData.skuTitle) != null && 07DH.LJ(str)) {
            return str;
        }
        C148120h8X c148120h8XNa3 = Na3();
        return (c148120h8XNa3 == null || (pcsCalendlyBookingData = c148120h8XNa3.LL) == null) ? "" : pcsCalendlyBookingData.title;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00e2 -> B:11:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(java.lang.String r10, java.lang.Integer r11, java.lang.Integer r12, boolean r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm.Qa3(java.lang.String, java.lang.Integer, java.lang.Integer, boolean, X.03z4):java.lang.Object");
    }

    public final void Ra3(1bh4 r2) {
        setState(new C150590hCW(r2));
    }

    public final void Sa3(EnumC150010hBa enumC150010hBa) {
        if (enumC150010hBa == EnumC150010hBa.UNKNOWN || enumC150010hBa == ((C150440hCH) getState()).LLJJJJ) {
            return;
        }
        setState(new C150600hCX(enumC150010hBa));
    }

    public final 06Kn defaultState() {
        return new C150440hCH(0);
    }
}
