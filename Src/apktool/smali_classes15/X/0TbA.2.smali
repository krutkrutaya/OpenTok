.class public final enum LX/0TbA;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TbA;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0TbA;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_RECHARGING:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_UNKNOWN:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID:LX/0TbA;

.field public static final enum VAR_LINK_MIC_ERROR_CODE_WRONG_STATE:LX/0TbA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_UNKNOWN"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN:LX/0TbA;

    new-instance v15, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR:LX/0TbA;

    new-instance v14, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_WRONG_STATE"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_STATE:LX/0TbA;

    new-instance v13, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER:LX/0TbA;

    new-instance v12, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING:LX/0TbA;

    new-instance v11, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID:LX/0TbA;

    new-instance v10, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID:LX/0TbA;

    new-instance v9, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST:LX/0TbA;

    new-instance v8, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR:LX/0TbA;

    new-instance v7, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_RECHARGING"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGING:LX/0TbA;

    new-instance v6, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP:LX/0TbA;

    new-instance v5, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER:LX/0TbA;

    new-instance v4, LX/0TbA;

    const-string v2, "VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1, v1}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED:LX/0TbA;

    new-instance v3, LX/0TbA;

    const-string v1, "VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2, v2}, LX/0TbA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT:LX/0TbA;

    const/16 v1, 0xe

    new-array v1, v1, [LX/0TbA;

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

    sput-object v1, LX/0TbA;->LLJJIJI:[LX/0TbA;

    new-instance v0, LX/0TbB;

    invoke-direct {v0}, LX/0TbB;-><init>()V

    sput-object v0, LX/0TbA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0TbA;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0TbA;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT:LX/0TbA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED:LX/0TbA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER:LX/0TbA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP:LX/0TbA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGING:LX/0TbA;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR:LX/0TbA;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST:LX/0TbA;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID:LX/0TbA;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID:LX/0TbA;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING:LX/0TbA;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER:LX/0TbA;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_STATE:LX/0TbA;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR:LX/0TbA;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN:LX/0TbA;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)LX/0TbA;
    .locals 1

    const-class v0, LX/0TbA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TbA;

    return-object v0
.end method

.method public static values()[LX/0TbA;
    .locals 1

    sget-object v0, LX/0TbA;->LLJJIJI:[LX/0TbA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TbA;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0TbA;->LL:I

    return v0
.end method
