.class public final enum LX/1cKG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1cKG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AlreadyReceivedFirstFrame:LX/1cKG;

.field public static final Companion:LX/1cKI;

.field public static final synthetic LL:[LX/1cKG;

.field public static final enum None:LX/1cKG;

.field public static final enum PrepareInfoConnected:LX/1cKG;

.field public static final enum ReceiveApplyGroupMessage:LX/1cKG;

.field public static final enum ReceiveApplyMessage:LX/1cKG;

.field public static final enum ReceiveCancelApplyGroupMessage:LX/1cKG;

.field public static final enum ReceiveCancelApplyMessage:LX/1cKG;

.field public static final enum ReceiveCancelInviteGroupMessage:LX/1cKG;

.field public static final enum ReceiveCancelInviteMessage:LX/1cKG;

.field public static final enum ReceiveInviteGroupMessage:LX/1cKG;

.field public static final enum ReceiveInviteMessage:LX/1cKG;

.field public static final enum ReceiveJoinDirectMessage:LX/1cKG;

.field public static final enum ReceiveJoinGroupDirectMessage:LX/1cKG;

.field public static final enum ReceiveJoinRoomDirectMessage:LX/1cKG;

.field public static final enum ReceiveLeaveGroupMessage:LX/1cKG;

.field public static final enum ReceiveLeaveMessage:LX/1cKG;

.field public static final enum ReceiveListChangeUserJoin:LX/1cKG;

.field public static final enum ReceiveListChangeUserLeave:LX/1cKG;

.field public static final enum ReceivePermitAgreeMessage:LX/1cKG;

.field public static final enum ReceivePermitGroupAgreeMessage:LX/1cKG;

.field public static final enum ReceivePermitGroupRefuseMessage:LX/1cKG;

.field public static final enum ReceivePermitRefuseMessage:LX/1cKG;

.field public static final enum ReceiveRemoteAudioFrame:LX/1cKG;

.field public static final enum ReceiveRemoteFirstFrameRender:LX/1cKG;

.field public static final enum ReceiveReplyAgreeMessage:LX/1cKG;

.field public static final enum ReceiveReplyGroupAgreeMessage:LX/1cKG;

.field public static final enum ReceiveReplyGroupRefuseMessage:LX/1cKG;

.field public static final enum ReceiveReplyRefuseMessage:LX/1cKG;

.field public static final enum ReceiveRtcKickOutMessage:LX/1cKG;

.field public static final enum RemovedByGroupSplit:LX/1cKG;

.field public static final enum RequestApplyDirectAgreeSuccess:LX/1cKG;

.field public static final enum RequestApplyDirectRefuseSuccess:LX/1cKG;

.field public static final enum RequestApplyFailed:LX/1cKG;

.field public static final enum RequestApplyGroupFailed:LX/1cKG;

.field public static final enum RequestApplyGroupSuccess:LX/1cKG;

.field public static final enum RequestApplySuccess:LX/1cKG;

.field public static final enum RequestCancelApplyGroupSuccess:LX/1cKG;

.field public static final enum RequestCancelApplySuccess:LX/1cKG;

.field public static final enum RequestCancelInviteGroupSuccess:LX/1cKG;

.field public static final enum RequestCancelInviteSuccess:LX/1cKG;

.field public static final enum RequestInviteBatchSuccess:LX/1cKG;

.field public static final enum RequestInviteFailed:LX/1cKG;

.field public static final enum RequestInviteGroupFailed:LX/1cKG;

.field public static final enum RequestInviteGroupSuccess:LX/1cKG;

.field public static final enum RequestInviteOutOfRoom:LX/1cKG;

.field public static final enum RequestInviteSuccess:LX/1cKG;

.field public static final enum RequestJoinDirectSuccess:LX/1cKG;

.field public static final enum RequestPermitAgreeSuccess:LX/1cKG;

.field public static final enum RequestPermitGroupAgreeSuccess:LX/1cKG;

.field public static final enum RequestPermitGroupRefuseSuccess:LX/1cKG;

.field public static final enum RequestPermitRefuseSuccess:LX/1cKG;

.field public static final enum RequestReplyAgreeSuccess:LX/1cKG;

.field public static final enum RequestReplyGroupAgreeSuccess:LX/1cKG;

.field public static final enum RequestReplyGroupRefuseSuccess:LX/1cKG;

.field public static final enum RequestReplyRefuseSuccess:LX/1cKG;

.field public static final enum Reset:LX/1cKG;

.field public static final enum StartRequestApply:LX/1cKG;

.field public static final enum StartRequestApplyGroup:LX/1cKG;

.field public static final enum StartRequestInvite:LX/1cKG;

.field public static final enum StartRequestInviteBatch:LX/1cKG;

.field public static final enum StartRequestInviteGroup:LX/1cKG;

.field public static final enum UserFsmDeleted:LX/1cKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 64

    new-instance v63, LX/1cKG;

    const-string v2, "None"

    const/4 v1, 0x0

    move-object/from16 v0, v63

    invoke-direct {v0, v2, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v63, LX/1cKG;->None:LX/1cKG;

    new-instance v13, LX/1cKG;

    const-string v1, "StartRequestInvite"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1cKG;->StartRequestInvite:LX/1cKG;

    new-instance v12, LX/1cKG;

    const-string v1, "StartRequestInviteBatch"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1cKG;->StartRequestInviteBatch:LX/1cKG;

    new-instance v11, LX/1cKG;

    const-string v1, "StartRequestApply"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1cKG;->StartRequestApply:LX/1cKG;

    new-instance v10, LX/1cKG;

    const-string v1, "StartRequestInviteGroup"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1cKG;->StartRequestInviteGroup:LX/1cKG;

    new-instance v9, LX/1cKG;

    const-string v1, "StartRequestApplyGroup"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1cKG;->StartRequestApplyGroup:LX/1cKG;

    new-instance v8, LX/1cKG;

    const-string v1, "RequestInviteSuccess"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1cKG;->RequestInviteSuccess:LX/1cKG;

    new-instance v7, LX/1cKG;

    const-string v1, "RequestInviteBatchSuccess"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1cKG;->RequestInviteBatchSuccess:LX/1cKG;

    new-instance v6, LX/1cKG;

    const-string v1, "RequestApplySuccess"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1cKG;->RequestApplySuccess:LX/1cKG;

    new-instance v5, LX/1cKG;

    const-string v1, "RequestInviteGroupSuccess"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1cKG;->RequestInviteGroupSuccess:LX/1cKG;

    new-instance v4, LX/1cKG;

    const-string v1, "RequestApplyGroupSuccess"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1cKG;->RequestApplyGroupSuccess:LX/1cKG;

    new-instance v3, LX/1cKG;

    const-string v1, "RequestInviteFailed"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1cKG;->RequestInviteFailed:LX/1cKG;

    new-instance v2, LX/1cKG;

    const-string v1, "RequestInviteOutOfRoom"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1cKG;->RequestInviteOutOfRoom:LX/1cKG;

    new-instance v62, LX/1cKG;

    const-string v14, "RequestApplyFailed"

    const/16 v1, 0xd

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v62, LX/1cKG;->RequestApplyFailed:LX/1cKG;

    new-instance v61, LX/1cKG;

    const-string v14, "RequestInviteGroupFailed"

    const/16 v1, 0xe

    move-object/from16 v0, v61

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v61, LX/1cKG;->RequestInviteGroupFailed:LX/1cKG;

    new-instance v60, LX/1cKG;

    const-string v14, "RequestApplyGroupFailed"

    const/16 v1, 0xf

    move-object/from16 v0, v60

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v60, LX/1cKG;->RequestApplyGroupFailed:LX/1cKG;

    new-instance v59, LX/1cKG;

    const-string v14, "ReceiveInviteMessage"

    const/16 v1, 0x10

    move-object/from16 v0, v59

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v59, LX/1cKG;->ReceiveInviteMessage:LX/1cKG;

    new-instance v58, LX/1cKG;

    const-string v14, "ReceiveApplyMessage"

    const/16 v1, 0x11

    move-object/from16 v0, v58

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v58, LX/1cKG;->ReceiveApplyMessage:LX/1cKG;

    new-instance v57, LX/1cKG;

    const-string v14, "ReceiveInviteGroupMessage"

    const/16 v1, 0x12

    move-object/from16 v0, v57

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v57, LX/1cKG;->ReceiveInviteGroupMessage:LX/1cKG;

    new-instance v56, LX/1cKG;

    const-string v14, "ReceiveApplyGroupMessage"

    const/16 v1, 0x13

    move-object/from16 v0, v56

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v56, LX/1cKG;->ReceiveApplyGroupMessage:LX/1cKG;

    new-instance v55, LX/1cKG;

    const-string v14, "RequestCancelInviteSuccess"

    const/16 v1, 0x14

    move-object/from16 v0, v55

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v55, LX/1cKG;->RequestCancelInviteSuccess:LX/1cKG;

    new-instance v54, LX/1cKG;

    const-string v14, "RequestCancelApplySuccess"

    const/16 v1, 0x15

    move-object/from16 v0, v54

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v54, LX/1cKG;->RequestCancelApplySuccess:LX/1cKG;

    new-instance v53, LX/1cKG;

    const-string v14, "RequestCancelInviteGroupSuccess"

    const/16 v1, 0x16

    move-object/from16 v0, v53

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v53, LX/1cKG;->RequestCancelInviteGroupSuccess:LX/1cKG;

    new-instance v52, LX/1cKG;

    const-string v14, "RequestCancelApplyGroupSuccess"

    const/16 v1, 0x17

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v52, LX/1cKG;->RequestCancelApplyGroupSuccess:LX/1cKG;

    new-instance v51, LX/1cKG;

    const-string v14, "RequestReplyRefuseSuccess"

    const/16 v1, 0x18

    move-object/from16 v0, v51

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v51, LX/1cKG;->RequestReplyRefuseSuccess:LX/1cKG;

    new-instance v50, LX/1cKG;

    const-string v14, "RequestApplyDirectRefuseSuccess"

    const/16 v1, 0x19

    move-object/from16 v0, v50

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v50, LX/1cKG;->RequestApplyDirectRefuseSuccess:LX/1cKG;

    new-instance v49, LX/1cKG;

    const-string v14, "RequestReplyGroupRefuseSuccess"

    const/16 v1, 0x1a

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v49, LX/1cKG;->RequestReplyGroupRefuseSuccess:LX/1cKG;

    new-instance v48, LX/1cKG;

    const-string v14, "RequestPermitRefuseSuccess"

    const/16 v1, 0x1b

    move-object/from16 v0, v48

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v48, LX/1cKG;->RequestPermitRefuseSuccess:LX/1cKG;

    new-instance v47, LX/1cKG;

    const-string v14, "RequestPermitGroupRefuseSuccess"

    const/16 v1, 0x1c

    move-object/from16 v0, v47

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v47, LX/1cKG;->RequestPermitGroupRefuseSuccess:LX/1cKG;

    new-instance v46, LX/1cKG;

    const-string v14, "ReceivePermitRefuseMessage"

    const/16 v1, 0x1d

    move-object/from16 v0, v46

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v46, LX/1cKG;->ReceivePermitRefuseMessage:LX/1cKG;

    new-instance v45, LX/1cKG;

    const-string v14, "ReceivePermitGroupRefuseMessage"

    const/16 v1, 0x1e

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v45, LX/1cKG;->ReceivePermitGroupRefuseMessage:LX/1cKG;

    new-instance v44, LX/1cKG;

    const-string v14, "ReceiveCancelInviteMessage"

    const/16 v1, 0x1f

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v44, LX/1cKG;->ReceiveCancelInviteMessage:LX/1cKG;

    new-instance v43, LX/1cKG;

    const-string v14, "ReceiveCancelApplyMessage"

    const/16 v1, 0x20

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v43, LX/1cKG;->ReceiveCancelApplyMessage:LX/1cKG;

    new-instance v42, LX/1cKG;

    const-string v14, "ReceiveCancelInviteGroupMessage"

    const/16 v1, 0x21

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v42, LX/1cKG;->ReceiveCancelInviteGroupMessage:LX/1cKG;

    new-instance v41, LX/1cKG;

    const-string v14, "ReceiveCancelApplyGroupMessage"

    const/16 v1, 0x22

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v41, LX/1cKG;->ReceiveCancelApplyGroupMessage:LX/1cKG;

    new-instance v40, LX/1cKG;

    const-string v14, "ReceiveReplyRefuseMessage"

    const/16 v1, 0x23

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v40, LX/1cKG;->ReceiveReplyRefuseMessage:LX/1cKG;

    new-instance v39, LX/1cKG;

    const-string v14, "ReceiveReplyGroupRefuseMessage"

    const/16 v1, 0x24

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v39, LX/1cKG;->ReceiveReplyGroupRefuseMessage:LX/1cKG;

    new-instance v38, LX/1cKG;

    const-string v14, "RequestJoinDirectSuccess"

    const/16 v1, 0x25

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v38, LX/1cKG;->RequestJoinDirectSuccess:LX/1cKG;

    new-instance v37, LX/1cKG;

    const-string v14, "RequestApplyDirectAgreeSuccess"

    const/16 v1, 0x26

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v37, LX/1cKG;->RequestApplyDirectAgreeSuccess:LX/1cKG;

    new-instance v36, LX/1cKG;

    const-string v14, "ReceiveJoinDirectMessage"

    const/16 v1, 0x27

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v36, LX/1cKG;->ReceiveJoinDirectMessage:LX/1cKG;

    new-instance v35, LX/1cKG;

    const-string v14, "ReceiveJoinGroupDirectMessage"

    const/16 v1, 0x28

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v35, LX/1cKG;->ReceiveJoinGroupDirectMessage:LX/1cKG;

    new-instance v34, LX/1cKG;

    const-string v14, "ReceiveJoinRoomDirectMessage"

    const/16 v1, 0x29

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v34, LX/1cKG;->ReceiveJoinRoomDirectMessage:LX/1cKG;

    new-instance v33, LX/1cKG;

    const-string v14, "ReceiveListChangeUserJoin"

    const/16 v1, 0x2a

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v33, LX/1cKG;->ReceiveListChangeUserJoin:LX/1cKG;

    new-instance v32, LX/1cKG;

    const-string v14, "RequestReplyAgreeSuccess"

    const/16 v1, 0x2b

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v32, LX/1cKG;->RequestReplyAgreeSuccess:LX/1cKG;

    new-instance v31, LX/1cKG;

    const-string v14, "RequestPermitAgreeSuccess"

    const/16 v1, 0x2c

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v31, LX/1cKG;->RequestPermitAgreeSuccess:LX/1cKG;

    new-instance v30, LX/1cKG;

    const-string v14, "RequestReplyGroupAgreeSuccess"

    const/16 v1, 0x2d

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/1cKG;->RequestReplyGroupAgreeSuccess:LX/1cKG;

    new-instance v29, LX/1cKG;

    const-string v14, "RequestPermitGroupAgreeSuccess"

    const/16 v1, 0x2e

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/1cKG;->RequestPermitGroupAgreeSuccess:LX/1cKG;

    new-instance v28, LX/1cKG;

    const-string v14, "ReceiveReplyAgreeMessage"

    const/16 v1, 0x2f

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/1cKG;->ReceiveReplyAgreeMessage:LX/1cKG;

    new-instance v27, LX/1cKG;

    const-string v14, "ReceivePermitAgreeMessage"

    const/16 v1, 0x30

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/1cKG;->ReceivePermitAgreeMessage:LX/1cKG;

    new-instance v26, LX/1cKG;

    const-string v14, "ReceiveReplyGroupAgreeMessage"

    const/16 v1, 0x31

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/1cKG;->ReceiveReplyGroupAgreeMessage:LX/1cKG;

    new-instance v25, LX/1cKG;

    const-string v14, "ReceivePermitGroupAgreeMessage"

    const/16 v1, 0x32

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/1cKG;->ReceivePermitGroupAgreeMessage:LX/1cKG;

    new-instance v24, LX/1cKG;

    const-string v14, "ReceiveRemoteFirstFrameRender"

    const/16 v1, 0x33

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/1cKG;->ReceiveRemoteFirstFrameRender:LX/1cKG;

    new-instance v23, LX/1cKG;

    const-string v14, "ReceiveRemoteAudioFrame"

    const/16 v1, 0x34

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/1cKG;->ReceiveRemoteAudioFrame:LX/1cKG;

    new-instance v22, LX/1cKG;

    const-string v14, "AlreadyReceivedFirstFrame"

    const/16 v1, 0x35

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/1cKG;->AlreadyReceivedFirstFrame:LX/1cKG;

    new-instance v21, LX/1cKG;

    const-string v14, "ReceiveLeaveMessage"

    const/16 v1, 0x36

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/1cKG;->ReceiveLeaveMessage:LX/1cKG;

    new-instance v20, LX/1cKG;

    const-string v14, "ReceiveListChangeUserLeave"

    const/16 v1, 0x37

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/1cKG;->ReceiveListChangeUserLeave:LX/1cKG;

    new-instance v19, LX/1cKG;

    const-string v14, "ReceiveLeaveGroupMessage"

    const/16 v1, 0x38

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/1cKG;->ReceiveLeaveGroupMessage:LX/1cKG;

    new-instance v18, LX/1cKG;

    const-string v14, "ReceiveRtcKickOutMessage"

    const/16 v1, 0x39

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/1cKG;->ReceiveRtcKickOutMessage:LX/1cKG;

    new-instance v17, LX/1cKG;

    const-string v14, "UserFsmDeleted"

    const/16 v1, 0x3a

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/1cKG;->UserFsmDeleted:LX/1cKG;

    new-instance v16, LX/1cKG;

    const-string v14, "Reset"

    const/16 v1, 0x3b

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/1cKG;->Reset:LX/1cKG;

    new-instance v15, LX/1cKG;

    const-string v1, "RemovedByGroupSplit"

    const/16 v0, 0x3c

    invoke-direct {v15, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1cKG;->RemovedByGroupSplit:LX/1cKG;

    new-instance v14, LX/1cKG;

    const-string v1, "PrepareInfoConnected"

    const/16 v0, 0x3d

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, LX/1cKG;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1cKG;->PrepareInfoConnected:LX/1cKG;

    const/16 v0, 0x3e

    new-array v1, v0, [LX/1cKG;

    const/4 v0, 0x0

    aput-object v63, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v62, v1, v0

    const/16 v0, 0xe

    aput-object v61, v1, v0

    const/16 v0, 0xf

    aput-object v60, v1, v0

    const/16 v0, 0x10

    aput-object v59, v1, v0

    const/16 v0, 0x11

    aput-object v58, v1, v0

    const/16 v0, 0x12

    aput-object v57, v1, v0

    const/16 v0, 0x13

    aput-object v56, v1, v0

    const/16 v0, 0x14

    aput-object v55, v1, v0

    const/16 v0, 0x15

    aput-object v54, v1, v0

    const/16 v0, 0x16

    aput-object v53, v1, v0

    const/16 v0, 0x17

    aput-object v52, v1, v0

    const/16 v0, 0x18

    aput-object v51, v1, v0

    const/16 v0, 0x19

    aput-object v50, v1, v0

    const/16 v0, 0x1a

    aput-object v49, v1, v0

    const/16 v0, 0x1b

    aput-object v48, v1, v0

    const/16 v0, 0x1c

    aput-object v47, v1, v0

    const/16 v0, 0x1d

    aput-object v46, v1, v0

    const/16 v0, 0x1e

    aput-object v45, v1, v0

    const/16 v0, 0x1f

    aput-object v44, v1, v0

    const/16 v0, 0x20

    aput-object v43, v1, v0

    const/16 v0, 0x21

    aput-object v42, v1, v0

    const/16 v0, 0x22

    aput-object v41, v1, v0

    const/16 v0, 0x23

    aput-object v40, v1, v0

    const/16 v0, 0x24

    aput-object v39, v1, v0

    const/16 v0, 0x25

    aput-object v38, v1, v0

    const/16 v0, 0x26

    aput-object v37, v1, v0

    const/16 v0, 0x27

    aput-object v36, v1, v0

    const/16 v0, 0x28

    aput-object v35, v1, v0

    const/16 v0, 0x29

    aput-object v34, v1, v0

    const/16 v0, 0x2a

    aput-object v33, v1, v0

    const/16 v0, 0x2b

    aput-object v32, v1, v0

    const/16 v0, 0x2c

    aput-object v31, v1, v0

    const/16 v0, 0x2d

    aput-object v30, v1, v0

    const/16 v0, 0x2e

    aput-object v29, v1, v0

    const/16 v0, 0x2f

    aput-object v28, v1, v0

    const/16 v0, 0x30

    aput-object v27, v1, v0

    const/16 v0, 0x31

    aput-object v26, v1, v0

    const/16 v0, 0x32

    aput-object v25, v1, v0

    const/16 v0, 0x33

    aput-object v24, v1, v0

    const/16 v0, 0x34

    aput-object v23, v1, v0

    const/16 v0, 0x35

    aput-object v22, v1, v0

    const/16 v0, 0x36

    aput-object v21, v1, v0

    const/16 v0, 0x37

    aput-object v20, v1, v0

    const/16 v0, 0x38

    aput-object v19, v1, v0

    const/16 v0, 0x39

    aput-object v18, v1, v0

    const/16 v0, 0x3a

    aput-object v17, v1, v0

    const/16 v0, 0x3b

    aput-object v16, v1, v0

    const/16 v0, 0x3c

    aput-object v15, v1, v0

    const/16 v0, 0x3d

    aput-object v14, v1, v0

    sput-object v1, LX/1cKG;->LL:[LX/1cKG;

    new-instance v0, LX/1cKI;

    invoke-direct {v0}, LX/1cKI;-><init>()V

    sput-object v0, LX/1cKG;->Companion:LX/1cKI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cKG;
    .locals 1

    const-class v0, LX/1cKG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cKG;

    return-object v0
.end method

.method public static values()[LX/1cKG;
    .locals 1

    sget-object v0, LX/1cKG;->LL:[LX/1cKG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cKG;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Tbs;
    .locals 2

    sget-object v1, LX/1cKH;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_PREPARE_INFO_CONNECTED:LX/0Tbs;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REMOVED_BY_GROUP_SPLIT:LX/0Tbs;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RESET:LX/0Tbs;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_USER_FSM_DELETED:LX/0Tbs;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_RTC_KICK_OUT_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LEAVE_GROUP_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LIST_CHANGE_USER_LEAVE:LX/0Tbs;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LEAVE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_ALREADY_RECEIVED_FIRST_FRAME:LX/0Tbs;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REMOTE_AUDIO_FRAME:LX/0Tbs;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REMOTE_FIRST_FRAME_RENDER:LX/0Tbs;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_GROUP_AGREE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_GROUP_AGREE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_AGREE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_AGREE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_GROUP_AGREE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_GROUP_AGREE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_AGREE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_AGREE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LIST_CHANGE_USER_JOIN:LX/0Tbs;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_ROOM_DIRECT_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_GROUP_DIRECT_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_DIRECT_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_DIRECT_AGREE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_JOIN_DIRECT_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_GROUP_REFUSE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_REFUSE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_APPLY_GROUP_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_INVITE_GROUP_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_APPLY_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_INVITE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_GROUP_REFUSE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_REFUSE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_GROUP_REFUSE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_REFUSE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_GROUP_REFUSE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_DIRECT_REFUSE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_REFUSE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_APPLY_GROUP_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_INVITE_GROUP_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_APPLY_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_INVITE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_APPLY_GROUP_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_INVITE_GROUP_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_APPLY_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_INVITE_MESSAGE:LX/0Tbs;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_GROUP_FAILED:LX/0Tbs;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_GROUP_FAILED:LX/0Tbs;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_FAILED:LX/0Tbs;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_OUT_OF_ROOM:LX/0Tbs;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_FAILED:LX/0Tbs;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_GROUP_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_GROUP_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_BATCH_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_SUCCESS:LX/0Tbs;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_APPLY_GROUP:LX/0Tbs;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE_GROUP:LX/0Tbs;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_APPLY:LX/0Tbs;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE_BATCH:LX/0Tbs;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE:LX/0Tbs;

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_NONE:LX/0Tbs;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1cKH;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x3d

    return v0

    :pswitch_1
    const/16 v0, 0x3c

    return v0

    :pswitch_2
    const/16 v0, 0x3b

    return v0

    :pswitch_3
    const/16 v0, 0x3a

    return v0

    :pswitch_4
    const/16 v0, 0x39

    return v0

    :pswitch_5
    const/16 v0, 0x38

    return v0

    :pswitch_6
    const/16 v0, 0x37

    return v0

    :pswitch_7
    const/16 v0, 0x36

    return v0

    :pswitch_8
    const/16 v0, 0x35

    return v0

    :pswitch_9
    const/16 v0, 0x34

    return v0

    :pswitch_a
    const/16 v0, 0x33

    return v0

    :pswitch_b
    const/16 v0, 0x32

    return v0

    :pswitch_c
    const/16 v0, 0x31

    return v0

    :pswitch_d
    const/16 v0, 0x30

    return v0

    :pswitch_e
    const/16 v0, 0x2f

    return v0

    :pswitch_f
    const/16 v0, 0x2e

    return v0

    :pswitch_10
    const/16 v0, 0x2d

    return v0

    :pswitch_11
    const/16 v0, 0x2c

    return v0

    :pswitch_12
    const/16 v0, 0x2b

    return v0

    :pswitch_13
    const/16 v0, 0x2a

    return v0

    :pswitch_14
    const/16 v0, 0x29

    return v0

    :pswitch_15
    const/16 v0, 0x28

    return v0

    :pswitch_16
    const/16 v0, 0x27

    return v0

    :pswitch_17
    const/16 v0, 0x26

    return v0

    :pswitch_18
    const/16 v0, 0x25

    return v0

    :pswitch_19
    const/16 v0, 0x24

    return v0

    :pswitch_1a
    const/16 v0, 0x23

    return v0

    :pswitch_1b
    const/16 v0, 0x22

    return v0

    :pswitch_1c
    const/16 v0, 0x21

    return v0

    :pswitch_1d
    const/16 v0, 0x20

    return v0

    :pswitch_1e
    const/16 v0, 0x1f

    return v0

    :pswitch_1f
    const/16 v0, 0x1e

    return v0

    :pswitch_20
    const/16 v0, 0x1d

    return v0

    :pswitch_21
    const/16 v0, 0x1c

    return v0

    :pswitch_22
    const/16 v0, 0x1b

    return v0

    :pswitch_23
    const/16 v0, 0x1a

    return v0

    :pswitch_24
    const/16 v0, 0x19

    return v0

    :pswitch_25
    const/16 v0, 0x18

    return v0

    :pswitch_26
    const/16 v0, 0x17

    return v0

    :pswitch_27
    const/16 v0, 0x16

    return v0

    :pswitch_28
    const/16 v0, 0x15

    return v0

    :pswitch_29
    const/16 v0, 0x14

    return v0

    :pswitch_2a
    const/16 v0, 0x13

    return v0

    :pswitch_2b
    const/16 v0, 0x12

    return v0

    :pswitch_2c
    const/16 v0, 0x11

    return v0

    :pswitch_2d
    const/16 v0, 0x10

    return v0

    :pswitch_2e
    const/16 v0, 0xf

    return v0

    :pswitch_2f
    const/16 v0, 0xe

    return v0

    :pswitch_30
    const/16 v0, 0xd

    return v0

    :pswitch_31
    const/16 v0, 0xc

    return v0

    :pswitch_32
    const/16 v0, 0xb

    return v0

    :pswitch_33
    const/16 v0, 0xa

    return v0

    :pswitch_34
    const/16 v0, 0x9

    return v0

    :pswitch_35
    const/16 v0, 0x8

    return v0

    :pswitch_36
    const/4 v0, 0x7

    return v0

    :pswitch_37
    const/4 v0, 0x6

    return v0

    :pswitch_38
    const/4 v0, 0x5

    return v0

    :pswitch_39
    const/4 v0, 0x4

    return v0

    :pswitch_3a
    const/4 v0, 0x3

    return v0

    :pswitch_3b
    const/4 v0, 0x2

    return v0

    :pswitch_3c
    const/4 v0, 0x1

    return v0

    :pswitch_3d
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
