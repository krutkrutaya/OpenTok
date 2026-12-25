.class public final LX/149F;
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
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/14IH;

.field public final synthetic LJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/149F;->LIZ:LX/1495;

    iput-object p4, p0, LX/149F;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/149F;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/149F;->LIZLLL:LX/14IH;

    iput-object p1, p0, LX/149F;->LJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 6

    new-instance v4, LX/148K;

    iget-object v1, p0, LX/149F;->LIZLLL:LX/14IH;

    iget-object v0, p0, LX/149F;->LJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v4, p1, v1, v0}, LX/148K;-><init>(LX/1SQF;LX/14IH;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/149F;->LIZ:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/14CK;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "carrier_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/149F;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v2

    iget-object v1, p0, LX/149F;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/149F;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v5, v4}, LX/147c;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148K;)V

    return-void
.end method
