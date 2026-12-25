.class public final enum LX/13Vb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13Vb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_NONE:LX/13Vb;

.field public static final enum HANDLE_FINISHED:LX/13Vb;

.field public static final enum HANDLE_RECEIVED:LX/13Vb;

.field public static final synthetic LLJJIJI:[LX/13Vb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REQUEST_DISPATCHED:LX/13Vb;

.field public static final enum REQUEST_FAILED:LX/13Vb;

.field public static final enum REQUEST_SUCCEEDED:LX/13Vb;

.field public static final enum SCENE_MISMATCH:LX/13Vb;

.field public static final enum SCHEMA_FAILED:LX/13Vb;

.field public static final enum SCHEMA_INVOKED:LX/13Vb;

.field public static final enum SCHEMA_SUCCEEDED:LX/13Vb;

.field public static final enum TOAST_SHOWN:LX/13Vb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/13Vb;

    const-string v1, "HANDLE_RECEIVED"

    const/4 v14, 0x0

    const-string v0, "handle_received"

    invoke-direct {v15, v1, v14, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/13Vb;->HANDLE_RECEIVED:LX/13Vb;

    new-instance v13, LX/13Vb;

    const-string v1, "SCENE_MISMATCH"

    const/4 v12, 0x1

    const-string v0, "scene_mismatch"

    invoke-direct {v13, v1, v12, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/13Vb;->SCENE_MISMATCH:LX/13Vb;

    new-instance v11, LX/13Vb;

    const-string v2, "ACTION_NONE"

    const/4 v1, 0x2

    const-string v0, "action_none"

    invoke-direct {v11, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/13Vb;->ACTION_NONE:LX/13Vb;

    new-instance v10, LX/13Vb;

    const-string v2, "TOAST_SHOWN"

    const/4 v1, 0x3

    const-string v0, "toast_shown"

    invoke-direct {v10, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/13Vb;->TOAST_SHOWN:LX/13Vb;

    new-instance v9, LX/13Vb;

    const-string v2, "SCHEMA_INVOKED"

    const/4 v1, 0x4

    const-string v0, "schema_invoked"

    invoke-direct {v9, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/13Vb;->SCHEMA_INVOKED:LX/13Vb;

    new-instance v8, LX/13Vb;

    const-string v2, "SCHEMA_SUCCEEDED"

    const/4 v1, 0x5

    const-string v0, "schema_succeeded"

    invoke-direct {v8, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/13Vb;->SCHEMA_SUCCEEDED:LX/13Vb;

    new-instance v7, LX/13Vb;

    const-string v2, "SCHEMA_FAILED"

    const/4 v1, 0x6

    const-string v0, "schema_failed"

    invoke-direct {v7, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/13Vb;->SCHEMA_FAILED:LX/13Vb;

    new-instance v6, LX/13Vb;

    const-string v2, "REQUEST_DISPATCHED"

    const/4 v1, 0x7

    const-string v0, "request_dispatched"

    invoke-direct {v6, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/13Vb;->REQUEST_DISPATCHED:LX/13Vb;

    new-instance v5, LX/13Vb;

    const-string v2, "REQUEST_SUCCEEDED"

    const/16 v1, 0x8

    const-string v0, "request_succeeded"

    invoke-direct {v5, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13Vb;->REQUEST_SUCCEEDED:LX/13Vb;

    new-instance v4, LX/13Vb;

    const-string v2, "REQUEST_FAILED"

    const/16 v1, 0x9

    const-string v0, "request_failed"

    invoke-direct {v4, v2, v1, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/13Vb;->REQUEST_FAILED:LX/13Vb;

    new-instance v3, LX/13Vb;

    const-string v1, "HANDLE_FINISHED"

    const/16 v2, 0xa

    const-string v0, "handle_finished"

    invoke-direct {v3, v1, v2, v0}, LX/13Vb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13Vb;->HANDLE_FINISHED:LX/13Vb;

    const/16 v0, 0xb

    new-array v1, v0, [LX/13Vb;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/13Vb;->LLJJIJI:[LX/13Vb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13Vb;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/13Vb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13Vb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13Vb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13Vb;
    .locals 1

    const-class v0, LX/13Vb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13Vb;

    return-object v0
.end method

.method public static values()[LX/13Vb;
    .locals 1

    sget-object v0, LX/13Vb;->LLJJIJI:[LX/13Vb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13Vb;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Vb;->LL:Ljava/lang/String;

    return-object v0
.end method
