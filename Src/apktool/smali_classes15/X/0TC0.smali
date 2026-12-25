.class public final LX/0TC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:LX/1Efl;

.field public static final LIZJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1Efl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/0TC0;->LIZJ:Ljava/util/Queue;

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/1Efj;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/1Efj;->LIZLLL:LX/1EZq;

    sget-object v1, LX/1EZr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v1, v3, LX/00DJ;->rightToLeft:I

    :goto_0
    iget v0, p1, LX/1Efj;->LJ:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iput v1, v3, LX/00DJ;->leftToRight:I

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;)V
    .locals 3

    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Efl;->LIZ:LX/1Efj;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Efj;->LIZJ:LX/1Ef4;

    sget-object v0, LX/1Ef4;->SHOW:LX/1Ef4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1

    const v0, 0x7f0a4637

    iput v0, v2, LX/00DJ;->leftToRight:I

    const v0, 0x7f0a6f1a

    iput v0, v2, LX/00DJ;->rightToLeft:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sput-object v1, LX/0TC0;->LIZIZ:LX/1Efl;

    sget-object v0, LX/0TC0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Efl;

    if-eqz v1, :cond_2

    sput-object v1, LX/0TC0;->LIZIZ:LX/1Efl;

    iget-object v0, v1, LX/1Efl;->LIZ:LX/1Efj;

    invoke-static {p0, v0}, LX/0TC0;->LIZ(Landroid/view/View;LX/1Efj;)V

    iget-object v0, v1, LX/1Efl;->LIZIZ:LX/00KG;

    invoke-static {p0, v0}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_2
    return-void
.end method
