.class public final LX/0oUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0fjh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0fjh;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/0fjh;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oUn;->LL:LX/03KJ;

    iput-object p2, p0, LX/0oUn;->LLJJIJI:LX/0fjh;

    iput-object p3, p0, LX/0oUn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0oUn;->LL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0oUn;->LLJJIJI:LX/0fjh;

    iget-object v3, p0, LX/0oUn;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, LX/0oWM;

    invoke-virtual {v4}, LX/0fjh;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v4}, LX/0fjh;->v3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    iget-object v0, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v0, LX/19dT;->LJIIIIZZ:LX/18LP;

    iput-object v3, v0, LX/19dT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0oWM;->LIZ:LX/19dT;

    iput v0, v1, LX/19dT;->LJFF:I

    new-instance v0, LX/0oUo;

    invoke-direct {v0, v4}, LX/0oUo;-><init>(LX/0fjh;)V

    iput-object v0, v1, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v0, LX/0fjj;

    invoke-direct {v0, v4, v3}, LX/0fjj;-><init>(LX/0fjh;Ljava/lang/String;)V

    iput-object v0, v1, LX/19dT;->LIZJ:LX/19dP;

    invoke-static {v1}, LX/19dS;->LIZIZ(LX/19dT;)I

    :cond_0
    return-void
.end method
