.class public final LX/1WCd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1WCf;


# direct methods
.method public constructor <init>(LX/1WCf;)V
    .locals 0

    iput-object p1, p0, LX/1WCd;->LL:LX/1WCf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v1, p0, LX/1WCd;->LL:LX/1WCf;

    iget-object v0, v1, LX/1WCf;->LLJJIJI:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/1WCf;->LLJJIJI:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/1WCd;->LL:LX/1WCf;

    iget-object v4, v0, LX/1WCf;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {p2}, LX/01AQ;->LJ()I

    move-result v3

    invoke-virtual {p2}, LX/01AQ;->LJI()I

    move-result v2

    invoke-virtual {p2}, LX/01AQ;->LJFF()I

    move-result v1

    invoke-virtual {p2}, LX/01AQ;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/1WCd;->LL:LX/1WCf;

    invoke-virtual {v0, p2}, LX/1WCf;->LIZ(LX/01AQ;)V

    iget-object v2, p0, LX/1WCd;->LL:LX/1WCf;

    iget-object v0, p2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v1

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    invoke-virtual {v1, v0}, LX/00ev;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WCd;->LL:LX/1WCf;

    iget-object v0, v0, LX/1WCf;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/1WCd;->LL:LX/1WCf;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v0, p2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LIZJ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method
