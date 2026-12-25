package X;

/* renamed from: X.1cKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C1cKH {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1cKG.values().length];
        try {
            iArr[C1cKG.None.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1cKG.StartRequestInvite.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1cKG.StartRequestInviteBatch.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1cKG.StartRequestApply.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1cKG.StartRequestInviteGroup.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1cKG.StartRequestApplyGroup.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[C1cKG.RequestInviteSuccess.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[C1cKG.RequestInviteBatchSuccess.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[C1cKG.RequestApplySuccess.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[C1cKG.RequestInviteGroupSuccess.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[C1cKG.RequestApplyGroupSuccess.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[C1cKG.RequestInviteFailed.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[C1cKG.RequestInviteOutOfRoom.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[C1cKG.RequestApplyFailed.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[C1cKG.RequestInviteGroupFailed.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[C1cKG.RequestApplyGroupFailed.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[C1cKG.ReceiveInviteMessage.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[C1cKG.ReceiveApplyMessage.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[C1cKG.ReceiveInviteGroupMessage.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[C1cKG.ReceiveApplyGroupMessage.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr[C1cKG.RequestCancelInviteSuccess.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr[C1cKG.RequestCancelApplySuccess.ordinal()] = 22;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr[C1cKG.RequestCancelInviteGroupSuccess.ordinal()] = 23;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr[C1cKG.RequestCancelApplyGroupSuccess.ordinal()] = 24;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr[C1cKG.RequestReplyRefuseSuccess.ordinal()] = 25;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr[C1cKG.RequestApplyDirectRefuseSuccess.ordinal()] = 26;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr[C1cKG.RequestReplyGroupRefuseSuccess.ordinal()] = 27;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr[C1cKG.RequestPermitRefuseSuccess.ordinal()] = 28;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr[C1cKG.RequestPermitGroupRefuseSuccess.ordinal()] = 29;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr[C1cKG.ReceivePermitRefuseMessage.ordinal()] = 30;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            iArr[C1cKG.ReceivePermitGroupRefuseMessage.ordinal()] = 31;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr[C1cKG.ReceiveCancelInviteMessage.ordinal()] = 32;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            iArr[C1cKG.ReceiveCancelApplyMessage.ordinal()] = 33;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            iArr[C1cKG.ReceiveCancelInviteGroupMessage.ordinal()] = 34;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            iArr[C1cKG.ReceiveCancelApplyGroupMessage.ordinal()] = 35;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            iArr[C1cKG.ReceiveReplyRefuseMessage.ordinal()] = 36;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            iArr[C1cKG.ReceiveReplyGroupRefuseMessage.ordinal()] = 37;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            iArr[C1cKG.RequestJoinDirectSuccess.ordinal()] = 38;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            iArr[C1cKG.RequestApplyDirectAgreeSuccess.ordinal()] = 39;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            iArr[C1cKG.ReceiveJoinDirectMessage.ordinal()] = 40;
        } catch (NoSuchFieldError unused40) {
        }
        try {
            iArr[C1cKG.ReceiveJoinGroupDirectMessage.ordinal()] = 41;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            iArr[C1cKG.ReceiveJoinRoomDirectMessage.ordinal()] = 42;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            iArr[C1cKG.ReceiveListChangeUserJoin.ordinal()] = 43;
        } catch (NoSuchFieldError unused43) {
        }
        try {
            iArr[C1cKG.RequestReplyAgreeSuccess.ordinal()] = 44;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            iArr[C1cKG.RequestPermitAgreeSuccess.ordinal()] = 45;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            iArr[C1cKG.RequestReplyGroupAgreeSuccess.ordinal()] = 46;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            iArr[C1cKG.RequestPermitGroupAgreeSuccess.ordinal()] = 47;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            iArr[C1cKG.ReceiveReplyAgreeMessage.ordinal()] = 48;
        } catch (NoSuchFieldError unused48) {
        }
        try {
            iArr[C1cKG.ReceivePermitAgreeMessage.ordinal()] = 49;
        } catch (NoSuchFieldError unused49) {
        }
        try {
            iArr[C1cKG.ReceiveReplyGroupAgreeMessage.ordinal()] = 50;
        } catch (NoSuchFieldError unused50) {
        }
        try {
            iArr[C1cKG.ReceivePermitGroupAgreeMessage.ordinal()] = 51;
        } catch (NoSuchFieldError unused51) {
        }
        try {
            iArr[C1cKG.ReceiveRemoteFirstFrameRender.ordinal()] = 52;
        } catch (NoSuchFieldError unused52) {
        }
        try {
            iArr[C1cKG.ReceiveRemoteAudioFrame.ordinal()] = 53;
        } catch (NoSuchFieldError unused53) {
        }
        try {
            iArr[C1cKG.AlreadyReceivedFirstFrame.ordinal()] = 54;
        } catch (NoSuchFieldError unused54) {
        }
        try {
            iArr[C1cKG.ReceiveLeaveMessage.ordinal()] = 55;
        } catch (NoSuchFieldError unused55) {
        }
        try {
            iArr[C1cKG.ReceiveListChangeUserLeave.ordinal()] = 56;
        } catch (NoSuchFieldError unused56) {
        }
        try {
            iArr[C1cKG.ReceiveLeaveGroupMessage.ordinal()] = 57;
        } catch (NoSuchFieldError unused57) {
        }
        try {
            iArr[C1cKG.ReceiveRtcKickOutMessage.ordinal()] = 58;
        } catch (NoSuchFieldError unused58) {
        }
        try {
            iArr[C1cKG.UserFsmDeleted.ordinal()] = 59;
        } catch (NoSuchFieldError unused59) {
        }
        try {
            iArr[C1cKG.Reset.ordinal()] = 60;
        } catch (NoSuchFieldError unused60) {
        }
        try {
            iArr[C1cKG.RemovedByGroupSplit.ordinal()] = 61;
        } catch (NoSuchFieldError unused61) {
        }
        try {
            iArr[C1cKG.PrepareInfoConnected.ordinal()] = 62;
        } catch (NoSuchFieldError unused62) {
        }
        LIZ = iArr;
    }
}
