.class public final enum LX/03Ed;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03E6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03Ed;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Chat:LX/03Ed;

.field public static final enum ChatRoom:LX/03Ed;

.field public static final enum FYP:LX/03Ed;

.field public static final synthetic LLJJIJI:[LX/03Ed;

.field public static final enum Live:LX/03Ed;

.field public static final enum Mall:LX/03Ed;

.field public static final enum Pdp:LX/03Ed;

.field public static final enum Profile:LX/03Ed;

.field public static final enum ShowPush:LX/03Ed;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/03Ed;

    const-string v1, "fyp"

    const-string v0, "FYP"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/03Ed;->FYP:LX/03Ed;

    new-instance v13, LX/03Ed;

    const-string v1, "show_push"

    const-string v0, "ShowPush"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/03Ed;->ShowPush:LX/03Ed;

    new-instance v11, LX/03Ed;

    const-string v1, "chat"

    const-string v0, "Chat"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/03Ed;->Chat:LX/03Ed;

    new-instance v9, LX/03Ed;

    const-string v1, "chat_room"

    const-string v0, "ChatRoom"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/03Ed;->ChatRoom:LX/03Ed;

    new-instance v7, LX/03Ed;

    const-string v1, "mall"

    const-string v0, "Mall"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03Ed;->Mall:LX/03Ed;

    new-instance v5, LX/03Ed;

    const-string v2, "live"

    const-string v1, "Live"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03Ed;->Live:LX/03Ed;

    new-instance v4, LX/03Ed;

    const-string v2, "pdp"

    const-string v1, "Pdp"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03Ed;->Pdp:LX/03Ed;

    new-instance v3, LX/03Ed;

    const-string v1, "profile"

    const-string v0, "Profile"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/03Ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03Ed;->Profile:LX/03Ed;

    const/16 v0, 0x8

    new-array v1, v0, [LX/03Ed;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/03Ed;->LLJJIJI:[LX/03Ed;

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

    iput-object p3, p0, LX/03Ed;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Ed;
    .locals 1

    const-class v0, LX/03Ed;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Ed;

    return-object v0
.end method

.method public static values()[LX/03Ed;
    .locals 1

    sget-object v0, LX/03Ed;->LLJJIJI:[LX/03Ed;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Ed;

    return-object v0
.end method
