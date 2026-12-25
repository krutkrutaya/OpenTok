.class public final LX/18vO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00II;


# instance fields
.field public final synthetic LIZ:LX/18vI;


# direct methods
.method public constructor <init>(LX/18vI;)V
    .locals 0

    iput-object p1, p0, LX/18vO;->LIZ:LX/18vI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    instance-of v0, p1, LX/18vQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/18vQ;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/18vO;->LIZ:LX/18vI;

    iget-object v1, p1, LX/18vQ;->LLJJIJI:LX/18vL;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18vI;->getFrameCacheProvider()LX/18vR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18vR;->LIZIZ(LX/18es;)V

    :cond_0
    return-void
.end method
