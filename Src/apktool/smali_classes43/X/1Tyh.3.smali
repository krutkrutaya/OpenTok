.class public final LX/1Tyh;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TyQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TyQ;)V
    .locals 0

    iput-object p2, p0, LX/1Tyh;->LL:LX/1TyQ;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Tyh;->LL:LX/1TyQ;

    invoke-virtual {v0}, LX/1TyQ;->LJII()V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method
