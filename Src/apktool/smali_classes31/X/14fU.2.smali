.class public final LX/14fU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/14fV;

.field public final LIZJ:LX/14bh;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14bf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/content/Context;

.field public final LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/14fW;

.field public LJIIIIZZ:LX/14fX;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/14fZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/14fV;LX/14bh;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/internal/AwS56S0200100_29_I1;Landroid/content/Context;LX/14bQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14fU;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/14fU;->LIZIZ:LX/14fV;

    iput-object p3, p0, LX/14fU;->LIZJ:LX/14bh;

    iput-object p4, p0, LX/14fU;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/14fU;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/14fU;->LJFF:Landroid/content/Context;

    iput-object p7, p0, LX/14fU;->LJI:LX/038Y;

    new-instance v0, LX/14fZ;

    invoke-direct {v0, p6}, LX/14fZ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/14fU;->LJIIJ:LX/14fZ;

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/14fW;LX/04Ai;)V
    .locals 3

    const v0, 0x7f0a6fe5

    invoke-virtual {p2, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1724

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a170f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v2, :cond_0

    move-object v2, v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/14fW;LX/0d3b;ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0d3b;->LIZJ:Z

    iget-boolean v0, p0, LX/14fU;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14fU;->LJII:LX/14fW;

    if-ne v0, p1, :cond_0

    iget-object v1, p1, LX/14fW;->LIZJ:LX/04Ai;

    invoke-virtual {p2}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/14fW;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/14fW;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/14fW;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/14fW;->LJFF:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/14fU;->LJI:LX/038Y;

    iget-object v1, p1, LX/14fW;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/14fW;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {p2}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    throw v1

    :catch_0
    :goto_0
    invoke-virtual {p2}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/14bg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/14fU;->LJFF:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/14fU;->LJIIJ:LX/14fZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/04Ai;->LLJZIJLIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/12Vt;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vt;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, LX/12Vt;->LIZLLL:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/12Vt;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/14bU;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14bU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14fW;",
            "LX/04Ai;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/14fU;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/14fU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/14fU;->LJII:LX/14fW;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/14fW;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/14bU;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v4, LX/14fW;->LIZIZ:I

    iget v0, p1, LX/14bU;->LIZJ:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/14fW;->LJFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    new-instance v2, LX/14fX;

    iget-object v0, p1, LX/14bU;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LJFF:Ljava/lang/String;

    iget v0, p1, LX/14bU;->LIZJ:I

    invoke-direct {v2, v0, v1, p2}, LX/14fX;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/14fU;->LJIIIIZZ:LX/14fX;

    if-nez v4, :cond_2

    invoke-virtual {p0}, LX/14fU;->LJIIIZ()V

    return-void

    :cond_2
    iget-boolean v0, v4, LX/14fW;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/14fW;->LJ:Z

    iput-boolean v0, v4, LX/14fW;->LJFF:Z

    iget-object v0, v4, LX/14fW;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/14fU;->LIZIZ()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/14fU;->LJIIIIZZ:LX/14fX;

    iget-object v2, p0, LX/14fU;->LJII:LX/14fW;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/14fW;->LJ:Z

    iget-boolean v0, v2, LX/14fW;->LJFF:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/14fW;->LJFF:Z

    iget-object v0, v2, LX/14fW;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/14fW;LX/04Ai;)V
    .locals 5

    iget-object v0, p0, LX/14fU;->LJII:LX/14fW;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/14fU;->LJII:LX/14fW;

    iput-object v0, p1, LX/14fW;->LIZJ:LX/04Ai;

    iget-boolean v0, p0, LX/14fU;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/14fW;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/14fW;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/14fU;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/14bf;

    iget-object v1, p1, LX/14fW;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/14fW;->LIZIZ:I

    invoke-direct {v2, v1, v0, v4}, LX/14bf;-><init>(Ljava/lang/String;II)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/14fU;->LJIIIZ()V

    return-void

    :cond_2
    iget-object v1, p2, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const-string v0, "button_close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    goto :goto_0
.end method

.method public final LJII(LX/14fW;LX/04Ai;)V
    .locals 4

    iget-boolean v0, p0, LX/14fU;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14fU;->LJII:LX/14fW;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/14fW;->LIZJ:LX/04Ai;

    if-ne v0, p2, :cond_0

    iget-boolean v0, p1, LX/14fW;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14fU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14fU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14fU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/14fU;->LJI:LX/038Y;

    iget-object v2, p1, LX/14fW;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/14fW;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {}, LX/14fU;->LIZIZ()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/14fU;->LJIIIZ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/14fU;->LJIIIIZZ:LX/14fX;

    iget-object v0, p0, LX/14fU;->LJII:LX/14fW;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/14fW;->LJ:Z

    iput-boolean v2, v0, LX/14fW;->LJFF:Z

    iget-object v0, v0, LX/14fW;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/14fU;->LJII:LX/14fW;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/14fU;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14fU;->LJII:LX/14fW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14fU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/14fU;->LJIIIIZZ:LX/14fX;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/14fU;->LJIIIIZZ:LX/14fX;

    new-instance v2, LX/14fW;

    iget-object v1, v3, LX/14fX;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/14fX;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/14fW;-><init>(Ljava/lang/String;I)V

    iget-object v0, v3, LX/14fX;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ai;

    iput-object v0, v2, LX/14fW;->LIZJ:LX/04Ai;

    iput-object v2, p0, LX/14fU;->LJII:LX/14fW;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void
.end method
