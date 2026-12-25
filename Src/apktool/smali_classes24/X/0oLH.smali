.class public final LX/0oLH;
.super LX/0oLG;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/0xd5;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0xd5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "LX/0xd5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0oLG;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object p3, p0, LX/0oLH;->LLJJJIL:LX/0xd5;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0oLI;)LX/0Nrz;
    .locals 4

    new-instance v3, LX/0Ns0;

    iget-object v2, p0, LX/0oLG;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/0oLG;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0oLH;->LLJJJIL:LX/0xd5;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0Ns0;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0oLZ;Ljava/util/List;LX/0xd5;)V

    return-object v3
.end method
