.class public final enum LX/0vAH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vAH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIMIT_EXCEEDED:LX/0vAH;

.field public static final synthetic LLJJIJI:[LX/0vAH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MSG_TOO_OLD:LX/0vAH;

.field public static final enum NETWORK:LX/0vAH;

.field public static final enum OTHERS:LX/0vAH;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0vAH;

    const-string v1, "LIMIT_EXCEEDED"

    const/4 v8, 0x0

    const-string v0, "limit_exceeded"

    invoke-direct {v9, v1, v8, v0}, LX/0vAH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0vAH;->LIMIT_EXCEEDED:LX/0vAH;

    new-instance v7, LX/0vAH;

    const-string v1, "MSG_TOO_OLD"

    const/4 v6, 0x1

    const-string v0, "msg_too_old"

    invoke-direct {v7, v1, v6, v0}, LX/0vAH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0vAH;->MSG_TOO_OLD:LX/0vAH;

    new-instance v5, LX/0vAH;

    const-string v1, "NETWORK"

    const/4 v4, 0x2

    const-string v0, "network"

    invoke-direct {v5, v1, v4, v0}, LX/0vAH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0vAH;->NETWORK:LX/0vAH;

    new-instance v3, LX/0vAH;

    const-string v1, "OTHERS"

    const/4 v2, 0x3

    const-string v0, "others"

    invoke-direct {v3, v1, v2, v0}, LX/0vAH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0vAH;->OTHERS:LX/0vAH;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0vAH;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0vAH;->LLJJIJI:[LX/0vAH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vAH;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0vAH;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vAH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vAH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vAH;
    .locals 1

    const-class v0, LX/0vAH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vAH;

    return-object v0
.end method

.method public static values()[LX/0vAH;
    .locals 1

    sget-object v0, LX/0vAH;->LLJJIJI:[LX/0vAH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vAH;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vAH;->LL:Ljava/lang/String;

    return-object v0
.end method
