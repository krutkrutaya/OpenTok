.class public final synthetic LX/0hww;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
        "LX/0hzT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    const-string v4, "onMoveBoardItemOldId"

    const-string v5, "onMoveBoardItemOldId(ZILcom/bytedance/android/livesdk/model/BoardItemPosition;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardLogInfo;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    check-cast p4, LX/0hzT;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hwh;

    invoke-direct {v0, v2}, LX/0hwh;-><init>(I)V

    invoke-virtual {v1, v3, v0, p3, p4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Na3(ZLX/0hwb;Lcom/bytedance/android/livesdk/model/BoardItemPosition;LX/0hzT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
