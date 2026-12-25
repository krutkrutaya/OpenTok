.class public final enum LX/1KCL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AnchorRtcLostConnection:LX/1KCL;

.field public static final enum ByHost:LX/1KCL;

.field public static final enum ByModerator:LX/1KCL;

.field public static final enum ByPunish:LX/1KCL;

.field public static final Companion:LX/1KGc;

.field public static final enum FirstFrameTimeout:LX/1KCL;

.field public static final enum InviteTimeout:LX/1KCL;

.field public static final enum KickOutAllGuests:LX/1KCL;

.field public static final synthetic LL:[LX/1KCL;

.field public static final enum Other:LX/1KCL;

.field public static final enum RtcLostConnection:LX/1KCL;

.field public static final enum Unknown:LX/1KCL;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1KCL;

    const-string v0, "Unknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1KCL;->Unknown:LX/1KCL;

    new-instance v13, LX/1KCL;

    const-string v0, "FirstFrameTimeout"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1KCL;->FirstFrameTimeout:LX/1KCL;

    new-instance v11, LX/1KCL;

    const-string v0, "ByHost"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1KCL;->ByHost:LX/1KCL;

    new-instance v9, LX/1KCL;

    const-string v1, "RtcLostConnection"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1KCL;->RtcLostConnection:LX/1KCL;

    new-instance v8, LX/1KCL;

    const-string v2, "ByPunish"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1KCL;->ByPunish:LX/1KCL;

    new-instance v7, LX/1KCL;

    const-string v2, "ByModerator"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1KCL;->ByModerator:LX/1KCL;

    new-instance v6, LX/1KCL;

    const-string v2, "KickOutAllGuests"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1KCL;->KickOutAllGuests:LX/1KCL;

    new-instance v5, LX/1KCL;

    const-string v2, "InviteTimeout"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1KCL;->InviteTimeout:LX/1KCL;

    new-instance v4, LX/1KCL;

    const-string v2, "AnchorRtcLostConnection"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KCL;->AnchorRtcLostConnection:LX/1KCL;

    new-instance v3, LX/1KCL;

    const-string v1, "Other"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/1KCL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1KCL;->Other:LX/1KCL;

    const/16 v1, 0xa

    new-array v1, v1, [LX/1KCL;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1KCL;->LL:[LX/1KCL;

    new-instance v0, LX/1KGc;

    invoke-direct {v0}, LX/1KGc;-><init>()V

    sput-object v0, LX/1KCL;->Companion:LX/1KGc;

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

.method public static final fromInt(I)LX/1KCL;
    .locals 1

    sget-object v0, LX/1KCL;->Companion:LX/1KGc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: KickoutReason with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KCL;->Other:LX/1KCL;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1KCL;->AnchorRtcLostConnection:LX/1KCL;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1KCL;->InviteTimeout:LX/1KCL;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1KCL;->KickOutAllGuests:LX/1KCL;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1KCL;->ByModerator:LX/1KCL;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1KCL;->ByPunish:LX/1KCL;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1KCL;->RtcLostConnection:LX/1KCL;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1KCL;->ByHost:LX/1KCL;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1KCL;->FirstFrameTimeout:LX/1KCL;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1KCL;->Unknown:LX/1KCL;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)LX/1KCL;
    .locals 1

    const-class v0, LX/1KCL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCL;

    return-object v0
.end method

.method public static values()[LX/1KCL;
    .locals 1

    sget-object v0, LX/1KCL;->LL:[LX/1KCL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCL;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KCp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x9

    return v0

    :pswitch_1
    const/16 v0, 0x8

    return v0

    :pswitch_2
    const/4 v0, 0x7

    return v0

    :pswitch_3
    const/4 v0, 0x6

    return v0

    :pswitch_4
    const/4 v0, 0x5

    return v0

    :pswitch_5
    const/4 v0, 0x4

    return v0

    :pswitch_6
    const/4 v0, 0x3

    return v0

    :pswitch_7
    const/4 v0, 0x2

    return v0

    :pswitch_8
    const/4 v0, 0x1

    return v0

    :pswitch_9
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
