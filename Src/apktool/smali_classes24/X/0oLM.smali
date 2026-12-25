.class public final LX/0oLM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0oLN<",
        "Li1o/l3;",
        "LX/0oLT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0oLS<",
            "Li1o/l3;",
            ">;",
            "LX/0oLN<",
            "Li1o/l3;",
            "LX/0oLT;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0oLM;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oLS;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)LX/0oL2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "Li1o/l3;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "LX/0oL2<",
            "Li1o/l3;",
            "LX/0oLT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oLM;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0oLN;->LIZ(LX/0oLS;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)LX/0oL2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0oLG;

    invoke-direct {v0, p2, p3}, LX/0oLG;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    :cond_1
    return-object v0
.end method
