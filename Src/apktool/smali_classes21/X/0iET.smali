.class public final synthetic LX/0iET;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lcom/bytedance/android/livesdk/model/BoardItem;",
        "Ljava/lang/Boolean;",
        "LX/0hzT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0iEB;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0iEB;

    const-string v4, "buildBoardsLogInfo"

    const-string v5, "buildBoardsLogInfo(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardLogInfo;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p2, Lcom/bytedance/android/livesdk/model/BoardItem;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iEB;

    invoke-virtual {v0, p1, p2, v1}, LX/0iEB;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0hzT;

    move-result-object v0

    return-object v0
.end method
