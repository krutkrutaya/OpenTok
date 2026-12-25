.class public final LX/1CEj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService$subscribeEvent$1$1"
    f = "SeaPdpCommunicationService.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1CEf;


# direct methods
.method public constructor <init>(LX/038Z;Ljava/lang/String;LX/1CEf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/1Dkb;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/1CEf;",
            "LX/03z4<",
            "-",
            "LX/1CEj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CEj;->LL:LX/038Z;

    iput-object p2, p0, LX/1CEj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CEj;->LLJJIJIIJIL:LX/1CEf;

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

    new-instance v3, LX/1CEj;

    iget-object v2, p0, LX/1CEj;->LL:LX/038Z;

    iget-object v1, p0, LX/1CEj;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1CEj;->LLJJIJIIJIL:LX/1CEf;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CEj;-><init>(LX/038Z;Ljava/lang/String;LX/1CEf;LX/03z4;)V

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
    .locals 8

    const-string v7, "SeaPdpCommunicationService@dc30.subscribeEvent$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1CEj;->LL:LX/038Z;

    iget-object v5, p0, LX/1CEj;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1CEj;->LLJJIJIIJIL:LX/1CEf;

    invoke-interface {v0}, LX/1CEf;->getData()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1CEj;->LLJJIJIIJIL:LX/1CEf;

    invoke-interface {v0}, LX/1CEf;->getExtras()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/1CEj;->LLJJIJIIJIL:LX/1CEf;

    invoke-interface {v0}, LX/1CEf;->getExtras()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "__sea_pdp_communication_context"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Dkb;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v6, v5, v4, v3, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
