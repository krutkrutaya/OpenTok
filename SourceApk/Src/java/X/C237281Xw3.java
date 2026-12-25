package X;

import Y.ARunnableS48S0300000_43_I1;
import Y.AfS131S0200000_43_I1;
import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.impl.revenue.guardian.api.GuardianApi;
import com.bytedance.android.livesdk.livesetting.privilege.LiveGuardianAutographOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import tikcast.api.persona.EditGuardianAutographRequest;
import tikcast.api.persona.EditGuardianAutographResponse;
import tikcast.api.persona.PrivilegeImageXUploadedToken;
import tikcast.api.persona.QueryGuardianAutographResponse;

/* renamed from: X.1Xw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237281Xw3 {
    public final DataChannel LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public PrivilegeImageXUploadedToken LJ;
    public C237091Xvk LJFF;
    public final boolean LJI;

    public C237281Xw3(DataChannel dataChannel) {
        Room room;
        Room room2;
        this.LIZ = dataChannel;
        long id = 0;
        this.LIZIZ = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getOwnerUserId();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            id = room.getId();
        }
        this.LIZJ = id;
        this.LIZLLL = UserService.getInstance().user().getCurrentUserId();
        this.LJI = LiveGuardianAutographOptSetting.INSTANCE.enable();
    }

    public static boolean LIZ(PrivilegeImageXUploadedToken privilegeImageXUploadedToken) {
        Long lLJIILIIL;
        return (privilegeImageXUploadedToken == null || (lLJIILIIL = 02xx.LJIILIIL(privilegeImageXUploadedToken.expiredTime)) == null || lLJIILIIL.longValue() <= System.currentTimeMillis() / 1000) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C237281Xw3 r5, java.lang.String r6, java.lang.Integer r7, java.lang.Integer r8, int r9) {
        /*
            r0 = r9 & 2
            r2 = 0
            if (r0 == 0) goto L6
            r7 = r2
        L6:
            r0 = r9 & 4
            if (r0 == 0) goto Lb
            r8 = r2
        Lb:
            r5.getClass()
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r5.LIZ
            if (r7 == 0) goto L80
            int r1 = r7.intValue()
            r0 = 20
            if (r1 != r0) goto L6a
            java.lang.String r5 = "approved"
        L1c:
            if (r4 == 0) goto L34
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r4.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L34
            long r0 = r0.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r2 = r0.toString()
        L34:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "livesdk_guardian_sign_submit_result"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            r1.LJJI(r4)
            java.lang.String r0 = "result"
            r1.LJJIIZ(r6, r0)
            java.lang.String r0 = "anchor_id"
            r1.LJJIIZ(r2, r0)
            java.lang.String r0 = "user_id"
            r1.LJJIIZ(r3, r0)
            java.lang.String r0 = "audit_status"
            r1.LJJIIZ(r5, r0)
            java.lang.String r0 = "error_code"
            r1.LJJIIZ(r8, r0)
            r1.LIZ()
            return
        L6a:
            int r1 = r7.intValue()
            r0 = 10
            if (r1 != r0) goto L75
            java.lang.String r5 = "pending"
            goto L1c
        L75:
            int r1 = r7.intValue()
            r0 = 30
            if (r1 != r0) goto L80
            java.lang.String r5 = "rejected"
            goto L1c
        L80:
            r5 = r2
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237281Xw3.LJ(X.1Xw3, java.lang.String, java.lang.Integer, java.lang.Integer, int):void");
    }

    public final void LIZIZ(int i, Function0 function0) {
        LJ(this, "fail", null, Integer.valueOf(i), 2);
        function0.invoke();
    }

    public final void LIZJ(Context context, byte[] bArr, Function0<Unit> function0, Function0<Unit> function02) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSubmitClicked: upload + editGuardianAutograph, pngBytes=");
        sbLIZ.append(bArr.length);
        06Q7.LJIIIZ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
        LJFF(context, bArr, 0, function0, function02);
    }

    public final void LIZLLL(final Context context, final byte[] bArr, final int i, final Function0<Unit> function0, final Function0<Unit> function02) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshTokenAndRetryUpload: re-fetching upload token, attempt=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        ((GuardianApi) 0AH5.LIZLLL(GuardianApi.class)).queryGuardianAutograph(String.valueOf(this.LIZLLL), String.valueOf(this.LIZIZ)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Xw6
            public final void accept(Object obj) {
                QueryGuardianAutographResponse.ResponseData responseData;
                PrivilegeImageXUploadedToken privilegeImageXUploadedToken;
                02xm.LIZ("GuardianAutographPresenter@8ef9.refreshTokenAndRetryUpload$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse == null || (responseData = (QueryGuardianAutographResponse.ResponseData) baseResponse.data) == null || (privilegeImageXUploadedToken = responseData.imageXUploadedToken) == null) {
                    06Q7.LJ("GuardianAutographPresenter", "refreshTokenAndRetryUpload: missing token, giving up");
                    this.LL.LIZIZ(-3, function02);
                } else {
                    this.LL.LJ = privilegeImageXUploadedToken;
                    this.LL.LJFF(context, bArr, i, function0, function02);
                }
                02xm.LIZIZ("GuardianAutographPresenter@8ef9.refreshTokenAndRetryUpload$1");
            }
        }, new AfS131S0200000_43_I1(this, function02, 2));
    }

    public final void LJFF(final Context context, final byte[] bArr, final int i, final Function0<Unit> function0, final Function0<Unit> function02) {
        final C237091Xvk c237091Xvk;
        if (LIZ(this.LJ)) {
            if (this.LJI) {
                c237091Xvk = this.LJFF;
                this.LJFF = null;
                if (c237091Xvk == null) {
                    PrivilegeImageXUploadedToken privilegeImageXUploadedToken = this.LJ;
                    if (privilegeImageXUploadedToken == null) {
                        privilegeImageXUploadedToken = new PrivilegeImageXUploadedToken();
                    }
                    c237091Xvk = new C237091Xvk(context, privilegeImageXUploadedToken);
                }
            } else {
                PrivilegeImageXUploadedToken privilegeImageXUploadedToken2 = this.LJ;
                if (privilegeImageXUploadedToken2 == null) {
                    privilegeImageXUploadedToken2 = new PrivilegeImageXUploadedToken();
                }
                c237091Xvk = new C237091Xvk(context, privilegeImageXUploadedToken2);
            }
            c237091Xvk.LJ.execute(new ARunnableS48S0300000_43_I1(new InterfaceC237111Xvm() { // from class: X.1Xw4
                @Override // X.InterfaceC237111Xvm
                public final void onError(String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload onError: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", attempt=");
                    sbLIZ.append(i);
                    06Q7.LJ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
                    c237091Xvk.LIZ();
                    int i2 = i;
                    if (i2 < 2) {
                        this.LIZLLL(context, bArr, i2 + 1, function0, function02);
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("upload retries exhausted after ");
                    sbLIZ2.append(i + 1);
                    sbLIZ2.append(" attempts");
                    06Q7.LJ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ2));
                    this.LIZIZ(-2, function02);
                }

                @Override // X.InterfaceC237111Xvm
                public final void onProgress(int i2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload onProgress: ");
                    sbLIZ.append(i2);
                    06Q7.LIZIZ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC237111Xvm
                public final void onSuccess(String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload onSuccess: tosKey=");
                    sbLIZ.append(str);
                    sbLIZ.append(", attempt=");
                    sbLIZ.append(i);
                    06Q7.LJIIIZ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
                    final C237281Xw3 c237281Xw3 = this;
                    final C237091Xvk c237091Xvk2 = c237091Xvk;
                    final Function0<Unit> function03 = function0;
                    final Function0<Unit> function04 = function02;
                    c237281Xw3.getClass();
                    0AH5.LIZ().getClass();
                    GuardianApi guardianApi = (GuardianApi) 0AH5.LIZLLL(GuardianApi.class);
                    EditGuardianAutographRequest editGuardianAutographRequest = new EditGuardianAutographRequest();
                    editGuardianAutographRequest.anchorId = String.valueOf(c237281Xw3.LIZIZ);
                    editGuardianAutographRequest.autographUri = str;
                    editGuardianAutographRequest.roomId = String.valueOf(c237281Xw3.LIZJ);
                    guardianApi.editGuardianAutograph(editGuardianAutographRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Xw5
                        public final void accept(Object obj) {
                            02xm.LIZ("GuardianAutographPresenter@8ef9.editGuardianAutographWithUri$2");
                            BaseResponse baseResponse = (BaseResponse) obj;
                            if (baseResponse == null || baseResponse.data == null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("editGuardianAutograph: non-success statusCode=");
                                sbLIZ2.append(baseResponse != null ? Integer.valueOf(baseResponse.statusCode) : null);
                                06Q7.LJ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ2));
                                C237281Xw3 c237281Xw32 = c237281Xw3;
                                Function0<Unit> function05 = function04;
                                Integer numValueOf = baseResponse != null ? Integer.valueOf(baseResponse.statusCode) : null;
                                c237281Xw32.getClass();
                                c237281Xw32.LIZIZ((numValueOf == null || numValueOf.intValue() == 0) ? -5 : numValueOf.intValue(), function05);
                            } else {
                                C0aMQ.LIZ("guardianAutographUpdated", new JSONObject(), System.currentTimeMillis(), false);
                                C237281Xw3 c237281Xw33 = c237281Xw3;
                                int i2 = ((EditGuardianAutographResponse.ResponseData) baseResponse.data).tnsStatus;
                                Function0<Unit> function06 = function03;
                                c237281Xw33.getClass();
                                C237281Xw3.LJ(c237281Xw33, "success", Integer.valueOf(i2), null, 4);
                                function06.invoke();
                            }
                            C237091Xvk c237091Xvk3 = c237091Xvk2;
                            if (c237091Xvk3 != null) {
                                c237091Xvk3.LIZ();
                            }
                            02xm.LIZIZ("GuardianAutographPresenter@8ef9.editGuardianAutographWithUri$2");
                        }
                    }, new 03C7() { // from class: X.1Xw7
                        public final void accept(Object obj) {
                            0Eyo r5;
                            02xm.LIZ("GuardianAutographPresenter@8ef9.editGuardianAutographWithUri$3");
                            0Eyo r52 = (Throwable) obj;
                            06Q7.LJFF("GuardianAutographPresenter", "editGuardianAutograph: request failed", r52);
                            C237281Xw3 c237281Xw32 = c237281Xw3;
                            Function0<Unit> function05 = function04;
                            c237281Xw32.getClass();
                            c237281Xw32.LIZIZ((!(r52 instanceof 0Eyo) || (r5 = r52) == null) ? -6 : r5.getErrorCode(), function05);
                            C237091Xvk c237091Xvk3 = c237091Xvk2;
                            if (c237091Xvk3 != null) {
                                c237091Xvk3.LIZ();
                            }
                            02xm.LIZIZ("GuardianAutographPresenter@8ef9.editGuardianAutographWithUri$3");
                        }
                    });
                }
            }, c237091Xvk, bArr, 9));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uploadWithRetry: cached token missing or expired, attempt=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
        if (this.LJI) {
            C237091Xvk c237091Xvk2 = this.LJFF;
            if (c237091Xvk2 != null) {
                c237091Xvk2.LIZ();
            }
            this.LJFF = null;
        }
        if (i < 2) {
            LIZLLL(context, bArr, i + 1, function0, function02);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("upload retries exhausted after ");
        sbLIZ2.append(i + 1);
        sbLIZ2.append(" attempts");
        06Q7.LJ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ2));
        LIZIZ(-1, function02);
    }
}
