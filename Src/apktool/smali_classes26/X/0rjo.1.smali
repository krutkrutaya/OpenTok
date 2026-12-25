.class public final enum LX/0rjo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0rjo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0rjo;

.field public static final enum PANEL:LX/0rjo;

.field public static final enum WINDOW:LX/0rjo;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0rjo;

    const-string v1, "window"

    const-string v0, "WINDOW"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0rjo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0rjo;->WINDOW:LX/0rjo;

    new-instance v3, LX/0rjo;

    const-string v2, "panel"

    const-string v0, "PANEL"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/0rjo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0rjo;->PANEL:LX/0rjo;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0rjo;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0rjo;->LL:[LX/0rjo;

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

    iput-object p3, p0, LX/0rjo;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rjo;
    .locals 1

    const-class v0, LX/0rjo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rjo;

    return-object v0
.end method

.method public static values()[LX/0rjo;
    .locals 1

    sget-object v0, LX/0rjo;->LL:[LX/0rjo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rjo;

    return-object v0
.end method
