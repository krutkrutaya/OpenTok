.class public final LX/0RqJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0RqI;


# direct methods
.method public constructor <init>(LX/0RqI;)V
    .locals 0

    iput-object p1, p0, LX/0RqJ;->LL:LX/0RqI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/0RqJ;->LL:LX/0RqI;

    iget-boolean v0, v0, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0RqJ;->LL:LX/0RqI;

    iget-boolean v0, v2, LX/0RqI;->LJFF:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0RqI;->LIZLLL(Landroid/view/View;)F

    move-result v2

    iget-object v1, p0, LX/0RqJ;->LL:LX/0RqI;

    iget v0, v1, LX/0RqI;->LIZJ:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, v1, LX/0RqI;->LIZJ:F

    iget v0, v1, LX/0RqI;->LJII:F

    invoke-virtual {v1, v0}, LX/0RqI;->LJI(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RqJ;->LL:LX/0RqI;

    invoke-virtual {v0, v1}, LX/0RqI;->LIZ(Z)V

    :cond_2
    return-void
.end method
