.class public final LX/1aVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00I8;


# instance fields
.field public final synthetic LIZ:LX/1aVM;

.field public final synthetic LIZIZ:LX/1Gl0;


# direct methods
.method public constructor <init>(LX/1aVM;LX/1Gl0;)V
    .locals 0

    iput-object p1, p0, LX/1aVL;->LIZ:LX/1aVM;

    iput-object p2, p0, LX/1aVL;->LIZIZ:LX/1Gl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1aVL;->LIZ:LX/1aVM;

    iget-object v0, v0, LX/1aVM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    iget-object v0, p0, LX/1aVL;->LIZIZ:LX/1Gl0;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1aVL;->LIZ:LX/1aVM;

    iget-object v0, v0, LX/1aVM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    iget-object v2, p0, LX/1aVL;->LIZ:LX/1aVM;

    iget-object v1, v2, LX/1aVM;->LIZIZ:LX/1Gl0;

    iget-object v0, p0, LX/1aVL;->LIZIZ:LX/1Gl0;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/1aVM;->LIZIZ:LX/1Gl0;

    :cond_1
    return-void
.end method
