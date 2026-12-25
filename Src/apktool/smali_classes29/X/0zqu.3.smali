.class public final LX/0zqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NiN;

.field public final LIZIZ:LX/0zqg;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:Landroid/view/View;

.field public final LJIIIIZZ:LX/0zqx;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public final LJIIL:Landroid/graphics/Rect;

.field public final LJIILIIL:LX/0zqt;

.field public final LJIILJJIL:LX/0zqw;


# direct methods
.method public constructor <init>(LX/0NiN;LX/0zqg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zqu;->LIZ:LX/0NiN;

    iput-object p2, p0, LX/0zqu;->LIZIZ:LX/0zqg;

    iput-object p4, p0, LX/0zqu;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x229

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0zqu;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x226

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zqu;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x227

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zqu;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x228

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zqu;->LJI:LX/02zH;

    sget-object v0, LX/0zqx;->LL:LX/0zqx;

    iput-object v0, p0, LX/0zqu;->LJIIIIZZ:LX/0zqx;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0zqu;->LJIIL:Landroid/graphics/Rect;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0zqt;

    new-instance v0, LX/0zqv;

    invoke-direct {v0, p0}, LX/0zqv;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, p3}, LX/0zqt;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v1, p0, LX/0zqu;->LJIILIIL:LX/0zqt;

    new-instance v0, LX/0zqw;

    invoke-direct {v0, p0}, LX/0zqw;-><init>(LX/0zqu;)V

    iput-object v0, p0, LX/0zqu;->LJIILJJIL:LX/0zqw;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0zqu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0zqu;->LJIIIIZZ:LX/0zqx;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/0zqu;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zqu;->LJIILJJIL:LX/0zqw;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zqu;->LJIIIZ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/0zqu;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zqu;->LJIILJJIL:LX/0zqw;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zqu;->LJIIIZ:Z

    return-void
.end method

.method public final LIZIZ(LX/0znc;)V
    .locals 10

    iget-object v0, p0, LX/0zqu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v0, p0, LX/0zqu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0zqu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05hh;

    iget-object v0, p0, LX/0zqu;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0zqu;->LJIIJJI:I

    const/4 v3, 0x1

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0zqu;->LJIIJJI:I

    instance-of v5, p1, LX/0znY;

    const/4 v2, 0x0

    if-nez v5, :cond_1

    iput-boolean v2, p0, LX/0zqu;->LJIIJ:Z

    :cond_1
    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v8, :cond_2

    invoke-static {v8, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    iget-object v0, p0, LX/0zqu;->LJII:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    sget-object v0, LX/0zmj;->Companion:LX/0zml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zml;->LIZ()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, LX/0zqu;->LIZJ()V

    iget-object v2, p0, LX/0zqu;->LIZIZ:LX/0zqg;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, LX/0zqu;->LIZ(Z)V

    return-void

    :cond_5
    if-eqz v5, :cond_d

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v8, :cond_6

    invoke-static {v8, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_7
    iget-object v0, p0, LX/0zqu;->LJII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getPreserveFailedSlots()Z

    move-result v0

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v4

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0zmk;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_9
    invoke-virtual {p0}, LX/0zqu;->LIZJ()V

    iget-object v2, p0, LX/0zqu;->LIZIZ:LX/0zqg;

    new-instance v1, LY/ARunnableS16S0201000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, p0, v4, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_0
    invoke-virtual {p0, v3}, LX/0zqu;->LIZ(Z)V

    return-void

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zmj;

    instance-of v0, v1, LX/0zmi;

    if-eqz v0, :cond_c

    check-cast v1, LX/0zmi;

    invoke-virtual {v1}, LX/0zmi;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_12

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v8, :cond_e

    invoke-static {v8, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_e
    if-eqz v4, :cond_f

    invoke-static {v4, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_f
    iget-object v0, p0, LX/0zqu;->LJII:Landroid/view/View;

    if-nez v0, :cond_10

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0zqu;->LJII:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a0f20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/0zqu;->LJII:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {p0}, LX/0zqu;->LIZJ()V

    iget-object v4, p0, LX/0zqu;->LIZIZ:LX/0zqg;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, LX/0zqu;->LIZ(Z)V

    return-void

    :cond_12
    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v8, :cond_13

    invoke-static {v8, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_13
    iget-object v0, p0, LX/0zqu;->LJII:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {p0}, LX/0zqu;->LIZJ()V

    iget-object v5, p0, LX/0zqu;->LIZIZ:LX/0zqg;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    if-eqz v4, :cond_15

    invoke-virtual {v4, v2}, LX/05hh;->setLayoutVariant(I)V

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a97e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a97f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040007

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v4, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_15
    invoke-virtual {p0, v2}, LX/0zqu;->LIZ(Z)V

    return-void

    :cond_16
    sget-object v0, LX/0znd;->INSTANCE:LX/0znd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0zqu;->LIZJ()V

    invoke-virtual {p0, v2}, LX/0zqu;->LIZ(Z)V

    return-void

    :cond_17
    if-nez p1, :cond_18

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0zqu;->LIZJ()V

    invoke-virtual {p0, v2}, LX/0zqu;->LIZ(Z)V

    return-void

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0zqu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0zqu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
