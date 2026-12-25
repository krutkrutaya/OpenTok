.class public final LX/0vVY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "LX/0wNx<",
        "LX/0M7a;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0veb;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0veb;LX/0Eoa;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0vVY;->LL:LX/0veb;

    iput-object p2, p0, LX/0vVY;->LLJJIJI:LX/0Eoa;

    iput-boolean p3, p0, LX/0vVY;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0vVY;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0vVY;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0vVY;->LL:LX/0veb;

    iget-object v1, p0, LX/0vVY;->LLJJIJI:LX/0Eoa;

    iget-boolean v0, p0, LX/0vVY;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0vVY;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vVY;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0vVY;->LL:LX/0veb;

    invoke-static {v1, v0}, LX/0vVZ;->LIZLLL(LX/0Eoa;LX/0veb;)LX/0wNx;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0vVY;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vVY;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0vVY;->LL:LX/0veb;

    invoke-static {p1, v1, v0}, LX/0vVV;->LIZ(Ljava/util/List;LX/0Eoa;LX/0veb;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
