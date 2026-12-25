.class public final LX/0uYL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.anchor.AnchoredLoadCoordinator$navigateToAnchor$completion$1"
    f = "AnchoredLoadCoordinator.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0HU4<",
        "LX/0Xq9;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $target:LX/0o4G;

.field public label:I

.field public final synthetic this$0:LX/0KWY;


# direct methods
.method public constructor <init>(LX/0KWY;LX/0o4G;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KWY;",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0uYL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uYL;->this$0:LX/0KWY;

    iput-object p2, p0, LX/0uYL;->$target:LX/0o4G;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uYL;

    iget-object v1, p0, LX/0uYL;->this$0:LX/0KWY;

    iget-object v0, p0, LX/0uYL;->$target:LX/0o4G;

    invoke-direct {v2, v1, v0, p2}, LX/0uYL;-><init>(LX/0KWY;LX/0o4G;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Xq9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uYL;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AnchoredLoadCoordinator@1b6b.navigateToAnchor$completion$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uYL;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uYL;->this$0:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->LIZ:LX/0KWg;

    check-cast v0, LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0uYL;->this$0:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "navigateToAnchor, conversation unavailable"

    const/4 v1, 0x4

    const-string v0, "AnchoredLoadCoordinator"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0uYL;->this$0:LX/0KWY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0uYP;

    const/16 v1, -0x3f9

    const-string v0, "anchored load failed: conversation unavailable"

    invoke-direct {v2, v1, v0}, LX/0uYP;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0uYL;->this$0:LX/0KWY;

    iget-object v1, p0, LX/0uYL;->$target:LX/0o4G;

    iget-object v0, v2, LX/0KWY;->LIZ:LX/0KWg;

    check-cast v0, LX/0KWh;

    iget v0, v0, LX/0KWh;->LLJJIJIIJIL:I

    iput v4, p0, LX/0uYL;->label:I

    invoke-virtual {v2, v1, v3, v0, p0}, LX/0KWY;->LJ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
