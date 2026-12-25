.class public final enum LX/0U7w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0U7w;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0U7y;

.field public static final enum INSERT_SERVICE:LX/0U7w;

.field public static final synthetic LLJJIJI:[LX/0U7w;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0U7w;

.field public static final enum PUSH:LX/0U7w;

.field public static final enum RED_DOT:LX/0U7w;

.field public static final enum REMOTE_PUSH:LX/0U7w;

.field public static final enum UNKNOWN:LX/0U7w;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0U7w;

    const-string v1, "NONE"

    const/4 v12, 0x0

    const-string v0, "none"

    invoke-direct {v13, v1, v12, v0}, LX/0U7w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0U7w;->NONE:LX/0U7w;

    new-instance v11, LX/0U7w;

    const-string v1, "RED_DOT"

    const/4 v10, 0x1

    const-string v0, "red_dot"

    invoke-direct {v11, v1, v10, v0}, LX/0U7w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0U7w;->RED_DOT:LX/0U7w;

    new-instance v9, LX/0U7w;

    const-string v1, "PUSH"

    const/4 v8, 0x2

    const-string v0, "push"

    invoke-direct {v9, v1, v8, v0}, LX/0U7w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0U7w;->PUSH:LX/0U7w;

    new-instance v7, LX/0U7w;

    const-string v1, "REMOTE_PUSH"

    const/4 v6, 0x3

    const-string v0, "remote_push"

    invoke-direct {v7, v1, v6, v0}, LX/0U7w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0U7w;->REMOTE_PUSH:LX/0U7w;

    new-instance v5, LX/0U7w;

    const-string v1, "INSERT_SERVICE"

    const/4 v4, 0x4

    const-string v0, "insert_service"

    invoke-direct {v5, v1, v4, v0}, LX/0U7w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0U7w;->INSERT_SERVICE:LX/0U7w;

    new-instance v3, LX/0U7w;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/0U7w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0U7w;->UNKNOWN:LX/0U7w;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0U7w;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0U7w;->LLJJIJI:[LX/0U7w;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0U7w;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0U7y;

    invoke-direct {v0}, LX/0U7y;-><init>()V

    sput-object v0, LX/0U7w;->Companion:LX/0U7y;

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

    iput-object p3, p0, LX/0U7w;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0U7w;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0U7w;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U7w;
    .locals 1

    const-class v0, LX/0U7w;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U7w;

    return-object v0
.end method

.method public static values()[LX/0U7w;
    .locals 1

    sget-object v0, LX/0U7w;->LLJJIJI:[LX/0U7w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U7w;

    return-object v0
.end method


# virtual methods
.method public final getEventValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U7w;->LL:Ljava/lang/String;

    return-object v0
.end method
