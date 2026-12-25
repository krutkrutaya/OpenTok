.class public final LX/0oLK;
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
.field public final LIZ:LX/0xd5;


# direct methods
.method public constructor <init>(LX/0xd5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLK;->LIZ:LX/0xd5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oLS;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)LX/0oL2;
    .locals 2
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

    new-instance v1, LX/0oLH;

    iget-object v0, p0, LX/0oLK;->LIZ:LX/0xd5;

    invoke-direct {v1, p2, p3, v0}, LX/0oLH;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0xd5;)V

    return-object v1
.end method
