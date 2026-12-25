.class public final LX/0oLL;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    new-instance v0, LX/0oLG;

    invoke-direct {v0, p2, p3}, LX/0oLG;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    return-object v0
.end method
