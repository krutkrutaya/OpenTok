.class public final LX/1M2u;
.super LX/1M2w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1M2w;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/1M2t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1M2t<",
            "Ljava/lang/Object;",
            "LX/0EWu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1M2t;Landroidx/lifecycle/LifecycleOwner;LX/0M2G;)V
    .locals 0

    iput-object p1, p0, LX/1M2u;->LLJJJ:LX/1M2t;

    invoke-direct {p0, p2, p3}, LX/1M2w;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0M2G;)V

    return-void
.end method


# virtual methods
.method public final LLJLL(LX/0M2J;)V
    .locals 6

    iget-object v0, p0, LX/1M2u;->LLJJJ:LX/1M2t;

    iget-object v0, v0, LX/1M2v;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1M2u;I)V

    invoke-virtual {p1, v1, v4, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    goto :goto_0

    :cond_0
    return-void
.end method
