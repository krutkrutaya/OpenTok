.class public final LX/0NSR;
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
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p7, p0, LX/0NSR;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/0NSR;->LIZIZ:LX/1495;

    iput-object p1, p0, LX/0NSR;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0NSR;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0NSR;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/0NSR;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/0NSR;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 11

    new-instance v6, LX/148E;

    iget-object v0, p0, LX/0NSR;->LIZIZ:LX/1495;

    invoke-direct {v6, v0, p1}, LX/148E;-><init>(LX/1495;LX/1SQF;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/14BN;->Companion:LX/14BO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14BN;->ruleStrategies$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/14Al;->LJJIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NSR;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0NSR;->LIZIZ:LX/1495;

    invoke-interface {v0, v6}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/0NSR;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v5, p0, LX/0NSR;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0NSR;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0NSR;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0NSR;->LJI:Ljava/lang/String;

    new-instance v4, LX/146c;

    invoke-direct {v4, v2, v1, v0}, LX/146c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/08DI;

    invoke-direct {v8}, LX/08DI;-><init>()V

    const-string v3, "email"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "/passport/password/forced_reset_by_email_ticket/"

    :goto_0
    iput-object v0, v8, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, LX/146c;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conditional_login_ticket"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/146c;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "password"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/146c;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v1}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string/jumbo v0, "ticket"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v2}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/08DI;->LJI()LX/08DL;

    move-result-object v0

    new-instance v1, LX/146i;

    invoke-direct {v1, v7, v0, v4, v6}, LX/146i;-><init>(Landroid/content/Context;LX/08DL;LX/146c;LX/148E;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/146i;->LJIIIZ:Z

    invoke-virtual {v1}, LX/089s;->LJIIIZ()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "/passport/password/forced_reset_by_mobile_ticket/"

    goto :goto_0
.end method
