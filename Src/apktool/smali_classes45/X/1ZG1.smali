.class public final LX/1ZG1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/1ZFv;


# direct methods
.method public constructor <init>(LX/1ZFv;)V
    .locals 0

    iput-object p1, p0, LX/1ZG1;->LL:LX/1ZFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ZG1;->LL:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1ZG1;->LL:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/1ZFv;->g6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
