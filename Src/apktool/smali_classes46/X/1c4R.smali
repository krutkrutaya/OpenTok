.class public final enum LX/1c4R;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1c4R;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ApplyRequestInFlight:LX/1c4R;

.field public static final enum CancelApplyWhenRtcRunning:LX/1c4R;

.field public static final Companion:LX/1c4T;

.field public static final enum EmptyLinkedList:LX/1c4R;

.field public static final synthetic LL:[LX/1c4R;

.field public static final enum NoneApplier:LX/1c4R;

.field public static final enum PermissionErr:LX/1c4R;

.field public static final enum RechargeButFiltered:LX/1c4R;

.field public static final enum RechargeButNoUser:LX/1c4R;

.field public static final enum RechargeButNotInGroup:LX/1c4R;

.field public static final enum Recharging:LX/1c4R;

.field public static final enum Unknown:LX/1c4R;

.field public static final enum UnknownNetErr:LX/1c4R;

.field public static final enum WrongChannelId:LX/1c4R;

.field public static final enum WrongResumeLayoutId:LX/1c4R;

.field public static final enum WrongState:LX/1c4R;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/1c4R;

    const-string v2, "Unknown"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1c4R;->Unknown:LX/1c4R;

    new-instance v15, LX/1c4R;

    const-string v2, "UnknownNetErr"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1c4R;->UnknownNetErr:LX/1c4R;

    new-instance v14, LX/1c4R;

    const-string v2, "WrongState"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1c4R;->WrongState:LX/1c4R;

    new-instance v13, LX/1c4R;

    const-string v2, "NoneApplier"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1c4R;->NoneApplier:LX/1c4R;

    new-instance v12, LX/1c4R;

    const-string v2, "CancelApplyWhenRtcRunning"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1c4R;->CancelApplyWhenRtcRunning:LX/1c4R;

    new-instance v11, LX/1c4R;

    const-string v2, "WrongChannelId"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1c4R;->WrongChannelId:LX/1c4R;

    new-instance v10, LX/1c4R;

    const-string v2, "WrongResumeLayoutId"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1c4R;->WrongResumeLayoutId:LX/1c4R;

    new-instance v9, LX/1c4R;

    const-string v2, "EmptyLinkedList"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1c4R;->EmptyLinkedList:LX/1c4R;

    new-instance v8, LX/1c4R;

    const-string v2, "PermissionErr"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1c4R;->PermissionErr:LX/1c4R;

    new-instance v7, LX/1c4R;

    const-string v2, "Recharging"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1c4R;->Recharging:LX/1c4R;

    new-instance v6, LX/1c4R;

    const-string v2, "RechargeButNotInGroup"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1c4R;->RechargeButNotInGroup:LX/1c4R;

    new-instance v5, LX/1c4R;

    const-string v2, "RechargeButNoUser"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1c4R;->RechargeButNoUser:LX/1c4R;

    new-instance v4, LX/1c4R;

    const-string v2, "RechargeButFiltered"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1c4R;->RechargeButFiltered:LX/1c4R;

    new-instance v3, LX/1c4R;

    const-string v1, "ApplyRequestInFlight"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, LX/1c4R;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1c4R;->ApplyRequestInFlight:LX/1c4R;

    const/16 v1, 0xe

    new-array v1, v1, [LX/1c4R;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1c4R;->LL:[LX/1c4R;

    new-instance v0, LX/1c4T;

    invoke-direct {v0}, LX/1c4T;-><init>()V

    sput-object v0, LX/1c4R;->Companion:LX/1c4T;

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

.method public static valueOf(Ljava/lang/String;)LX/1c4R;
    .locals 1

    const-class v0, LX/1c4R;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1c4R;

    return-object v0
.end method

.method public static values()[LX/1c4R;
    .locals 1

    sget-object v0, LX/1c4R;->LL:[LX/1c4R;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1c4R;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0TbA;
    .locals 2

    sget-object v1, LX/1c4S;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT:LX/0TbA;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED:LX/0TbA;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER:LX/0TbA;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP:LX/0TbA;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGING:LX/0TbA;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR:LX/0TbA;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST:LX/0TbA;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID:LX/0TbA;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID:LX/0TbA;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING:LX/0TbA;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER:LX/0TbA;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_STATE:LX/0TbA;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR:LX/0TbA;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN:LX/0TbA;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    sget-object v1, LX/1c4S;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0xd

    return v0

    :pswitch_1
    const/16 v0, 0xc

    return v0

    :pswitch_2
    const/16 v0, 0xb

    return v0

    :pswitch_3
    const/16 v0, 0xa

    return v0

    :pswitch_4
    const/16 v0, 0x9

    return v0

    :pswitch_5
    const/16 v0, 0x8

    return v0

    :pswitch_6
    const/4 v0, 0x7

    return v0

    :pswitch_7
    const/4 v0, 0x6

    return v0

    :pswitch_8
    const/4 v0, 0x5

    return v0

    :pswitch_9
    const/4 v0, 0x4

    return v0

    :pswitch_a
    const/4 v0, 0x3

    return v0

    :pswitch_b
    const/4 v0, 0x2

    return v0

    :pswitch_c
    const/4 v0, 0x1

    return v0

    :pswitch_d
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
