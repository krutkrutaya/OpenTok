.class public final LX/0Rr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Km;


# instance fields
.field public final synthetic LL:LX/0Rr1;


# direct methods
.method public constructor <init>(LX/0Rr1;)V
    .locals 0

    iput-object p1, p0, LX/0Rr4;->LL:LX/0Rr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/0Rr4;->LL:LX/0Rr1;

    iget-object v2, v0, LX/0Rr1;->LIZ:LX/0Rqp;

    check-cast v2, LX/0Rqr;

    invoke-virtual {v2, p1}, LX/0Rqr;->LJIIIIZZ(Landroid/view/View;)LX/0Rqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Rqy;->LIZIZ:I

    iget v0, v2, LX/0Rqr;->LLJJJJJIL:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Rr4;->LL:LX/0Rr1;

    iget-object v0, v0, LX/0Rr1;->LIZ:LX/0Rqp;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getChildCount()I
    .locals 1

    iget-object v0, p0, LX/0Rr4;->LL:LX/0Rr1;

    iget-object v0, v0, LX/0Rr1;->LIZ:LX/0Rqp;

    invoke-interface {v0}, LX/0Rqp;->getChildCount()I

    move-result v0

    return v0
.end method
