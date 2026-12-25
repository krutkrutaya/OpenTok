.class public final LX/0fPI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0eqx;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0fPG;

.field public final synthetic LLJJJJ:LX/0fPE;


# direct methods
.method public constructor <init>(LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, LX/0fPI;->LL:LX/0fPF;

    iput-object p5, p0, LX/0fPI;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/0fPI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0fPI;->LLJJIJIL:LX/0eqx;

    iput-object p7, p0, LX/0fPI;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0fPI;->LLJJJIL:LX/0fPG;

    iput-object p3, p0, LX/0fPI;->LLJJJJ:LX/0fPE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0fPI;->LL:LX/0fPF;

    iget-object v0, v4, LX/0fPF;->LIZLLL:LX/0eij;

    iget-boolean v0, v0, LX/0eij;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    const-string v1, "static"

    iget-object v0, p0, LX/0fPI;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fPI;->LL:LX/0fPF;

    iget-object v2, v0, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    const-string v1, "dynamic"

    iget-object v0, p0, LX/0fPI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0fPI;->LL:LX/0fPF;

    iget-object v0, p0, LX/0fPI;->LLJJIJIL:LX/0eqx;

    iget-object v0, v0, LX/0eqx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0fPF;->LJIILL:Ljava/util/List;

    iget-object v1, p0, LX/0fPI;->LL:LX/0fPF;

    iget-object v0, p0, LX/0fPI;->LLJJIJIL:LX/0eqx;

    iget-object v0, v0, LX/0eqx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0fPF;->LJIILLIIL:Ljava/util/List;

    iget-object v2, p0, LX/0fPI;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0fPI;->LLJJJIL:LX/0fPG;

    iget-object v0, p0, LX/0fPI;->LL:LX/0fPF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fPG;->LJFF(LX/0fPF;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0fPI;->LLJJJJ:LX/0fPE;

    iget-object v2, p0, LX/0fPI;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const-string v8, "static"

    iget-object v9, p0, LX/0fPI;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0fPQ;

    iget-object v1, p0, LX/0fPI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0fPI;->LLJJJIL:LX/0fPG;

    invoke-direct/range {v0 .. v5}, LX/0fPQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0fPG;LX/0fPF;LX/0fPE;)V

    move-object v6, v4

    move-object v7, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0fPG;->LJIIJJI(LX/0fPE;LX/0fPF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
