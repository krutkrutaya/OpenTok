.class public final LX/0yIs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/0yIm;


# direct methods
.method public constructor <init>(LX/0yIm;)V
    .locals 0

    iput-object p1, p0, LX/0yIs;->LL:LX/0yIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0yIs;->LL:LX/0yIm;

    invoke-virtual {v0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->pq()V

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 1

    iget-object v0, p0, LX/0yIs;->LL:LX/0yIm;

    invoke-virtual {v0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->pq()V

    iget-object v0, p0, LX/0yIs;->LL:LX/0yIm;

    iget-object v0, v0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
