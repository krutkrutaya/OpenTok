.class public final enum LX/0Nkj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Nkj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BE_INVITED_ACCEPT_IN_ROOM:LX/0Nkj;

.field public static final enum BE_INVITED_ACCEPT_OUT_ROOM:LX/0Nkj;

.field public static final enum BE_INVITED_LINE_UP:LX/0Nkj;

.field public static final enum BE_INVITED_RANDOM_MATCH:LX/0Nkj;

.field public static final enum BE_INVITED_REJECT_IN_ROOM:LX/0Nkj;

.field public static final enum BE_INVITED_REJECT_OUT_ROOM:LX/0Nkj;

.field public static final enum ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

.field public static final synthetic LLJJIJI:[LX/0Nkj;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

.field public static final enum PRE_APPROVE_CANCEL_OUT_ROOM:LX/0Nkj;

.field public static final enum SUSPEND_RESUME:LX/0Nkj;

.field public static final enum VIDEO_ROOM_APPLY:LX/0Nkj;

.field public static final enum VOICE_RANDOM_MATCH:LX/0Nkj;

.field public static final enum VOICE_ROOM_APPLY:LX/0Nkj;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Nkj;

    const-string v2, "VIDEO_ROOM_APPLY"

    const/4 v1, 0x0

    const-string/jumbo v0, "video_room_apply"

    invoke-direct {v15, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Nkj;->VIDEO_ROOM_APPLY:LX/0Nkj;

    new-instance v14, LX/0Nkj;

    const-string v2, "VOICE_ROOM_APPLY"

    const/4 v1, 0x1

    const-string/jumbo v0, "voice_room_apply"

    invoke-direct {v14, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Nkj;->VOICE_ROOM_APPLY:LX/0Nkj;

    new-instance v13, LX/0Nkj;

    const-string v2, "VOICE_RANDOM_MATCH"

    const/4 v1, 0x2

    const-string/jumbo v0, "voice_random_match"

    invoke-direct {v13, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Nkj;->VOICE_RANDOM_MATCH:LX/0Nkj;

    new-instance v12, LX/0Nkj;

    const-string v2, "SUSPEND_RESUME"

    const/4 v1, 0x3

    const-string/jumbo v0, "suspend_resume"

    invoke-direct {v12, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Nkj;->SUSPEND_RESUME:LX/0Nkj;

    new-instance v11, LX/0Nkj;

    const-string v2, "ENTER_ROUTE_JOIN_DIRECT"

    const/4 v1, 0x4

    const-string v0, "enter_route_join_direct"

    invoke-direct {v11, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    new-instance v10, LX/0Nkj;

    const-string v2, "BE_INVITED_RANDOM_MATCH"

    const/4 v1, 0x5

    const-string v0, "be_invited_random_match"

    invoke-direct {v10, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Nkj;->BE_INVITED_RANDOM_MATCH:LX/0Nkj;

    new-instance v9, LX/0Nkj;

    const-string v2, "BE_INVITED_LINE_UP"

    const/4 v1, 0x6

    const-string v0, "be_invited_line_up"

    invoke-direct {v9, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Nkj;->BE_INVITED_LINE_UP:LX/0Nkj;

    new-instance v8, LX/0Nkj;

    const-string v2, "BE_INVITED_ACCEPT_OUT_ROOM"

    const/4 v1, 0x7

    const-string v0, "be_invited_accept_out_room"

    invoke-direct {v8, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Nkj;->BE_INVITED_ACCEPT_OUT_ROOM:LX/0Nkj;

    new-instance v7, LX/0Nkj;

    const-string v2, "BE_INVITED_ACCEPT_IN_ROOM"

    const/16 v1, 0x8

    const-string v0, "be_invited_accept_in_room"

    invoke-direct {v7, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Nkj;->BE_INVITED_ACCEPT_IN_ROOM:LX/0Nkj;

    new-instance v6, LX/0Nkj;

    const-string v2, "BE_INVITED_REJECT_OUT_ROOM"

    const/16 v1, 0x9

    const-string v0, "be_invited_reject_out_room"

    invoke-direct {v6, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Nkj;->BE_INVITED_REJECT_OUT_ROOM:LX/0Nkj;

    new-instance v5, LX/0Nkj;

    const-string v2, "BE_INVITED_REJECT_IN_ROOM"

    const/16 v1, 0xa

    const-string v0, "be_invited_reject_in_room"

    invoke-direct {v5, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Nkj;->BE_INVITED_REJECT_IN_ROOM:LX/0Nkj;

    new-instance v4, LX/0Nkj;

    const-string v2, "PRE_APPROVE_CANCEL_OUT_ROOM"

    const/16 v1, 0xb

    const-string v0, "pre_approve_cancel_out_room"

    invoke-direct {v4, v2, v1, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Nkj;->PRE_APPROVE_CANCEL_OUT_ROOM:LX/0Nkj;

    new-instance v3, LX/0Nkj;

    const-string v1, "PRE_APPROVE_CANCEL_IN_ROOM"

    const/16 v2, 0xc

    const-string v0, "pre_approve_cancel_in_room"

    invoke-direct {v3, v1, v2, v0}, LX/0Nkj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Nkj;->PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

    const/16 v0, 0xd

    new-array v1, v0, [LX/0Nkj;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Nkj;->LLJJIJI:[LX/0Nkj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Nkj;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Nkj;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Nkj;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Nkj;
    .locals 1

    const-class v0, LX/0Nkj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Nkj;

    return-object v0
.end method

.method public static values()[LX/0Nkj;
    .locals 1

    sget-object v0, LX/0Nkj;->LLJJIJI:[LX/0Nkj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Nkj;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nkj;->LL:Ljava/lang/String;

    return-object v0
.end method
