.class public abstract LX/0kAw;
.super LX/0M2B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0M2B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0M2J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0M2J<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;LX/0LGg;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/00J0<",
            "TT;>;",
            "LX/0LGg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0M2B;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;LX/0LGg;)V

    iput-object p4, p0, LX/0kAw;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, LX/0M2J;

    invoke-direct {v0, p1}, LX/0M2J;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, v0}, LX/0kAw;->LLJZIJLIL(LX/0M2J;)V

    iput-object v0, p0, LX/0kAw;->LLJJIJIL:LX/0M2J;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0M2J;
    .locals 1

    iget-object v0, p0, LX/0kAw;->LLJJIJIL:LX/0M2J;

    return-object v0
.end method

.method public final LLJLIL(LX/0M2J;)V
    .locals 0

    return-void
.end method

.method public final LLJLL()LX/0M2J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M2J<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kAw;->LLJJIJIL:LX/0M2J;

    return-object v0
.end method

.method public abstract LLJZIJLIL(LX/0M2J;)V
.end method
