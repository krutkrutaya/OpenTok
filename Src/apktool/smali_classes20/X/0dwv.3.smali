.class public final LX/0dwv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$insertRequest$2"
    f = "NetworkRequestRetryScheduler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;


# direct methods
.method public constructor <init>(LX/0FoY;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FoY;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0dwv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dwv;->LL:LX/0FoY;

    iput-object p2, p0, LX/0dwv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0dwv;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0dwv;

    iget-object v2, p0, LX/0dwv;->LL:LX/0FoY;

    iget-object v1, p0, LX/0dwv;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0dwv;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dwv;-><init>(LX/0FoY;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LoopingNetworkRequestRetryScheduler@4605.insertRequest$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0dwv;->LL:LX/0FoY;

    iget-object v2, v0, LX/0FoY;->LIZJ:LX/0Fog;

    iget-object v1, p0, LX/0dwv;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0dwv;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

    invoke-interface {v2, v1, v0, v3, v4}, LX/0Fog;->LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
