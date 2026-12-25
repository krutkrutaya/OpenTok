.class public final LX/1479;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1495;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1495;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1479;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1479;->LIZIZ:LX/1495;

    iput-boolean p3, p0, LX/1479;->LIZJ:Z

    iput-object p4, p0, LX/1479;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1479;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1479;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1479;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/1479;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1479;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1479;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 12

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1479;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1479;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/1479;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_org_account"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v2, p0, LX/1479;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tt_account_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-object v2, p0, LX/1479;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_org_account_inter_period"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v2, p0, LX/1479;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "business_platform_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1479;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v6, LX/148H;

    iget-object v8, p0, LX/1479;->LIZIZ:LX/1495;

    iget-object v9, p0, LX/1479;->LIZ:Ljava/lang/String;

    iget-object v10, p0, LX/1479;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, p0, LX/1479;->LJII:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/148H;-><init>(LX/1SQF;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1479;->LIZIZ:LX/1495;

    invoke-interface {v0, v6}, LX/1495;->pQ(LX/089h;)V

    iget-object v2, p0, LX/1479;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5c24b9c

    const-string v5, "passport_ticket"

    if-eq v1, v0, :cond_2

    const v0, 0x65b3d6e

    if-eq v1, v0, :cond_1

    const v0, 0x37b9bb41

    if-ne v1, v0, :cond_0

    const-string v0, "sms_verification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1479;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v4

    iget-object v3, p0, LX/1479;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1479;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1479;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v6}, LX/147c;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148a;)V

    return-void

    :cond_1
    const-string v0, "phone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "email"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1479;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->zB()LX/149u;

    move-result-object v4

    iget-object v3, p0, LX/1479;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1479;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1479;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v6}, LX/149u;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148H;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1479;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v4

    iget-object v3, p0, LX/1479;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1479;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1479;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v6}, LX/147c;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148H;)V

    return-void
.end method
