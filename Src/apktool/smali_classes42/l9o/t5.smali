.class public final Ll9o/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18cj;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/1SwO;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:LX/0pDq;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/1SwO;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9o/t5;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Ll9o/t5;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ll9o/t5;->LIZJ:LX/1SwO;

    iput-object p4, p0, Ll9o/t5;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Ll9o/t5;->LJ:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x47b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Ll9o/t5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/t5;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x47a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Ll9o/t5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/t5;->LJI:LX/02zH;

    invoke-static {p5}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJII:Z

    iput-boolean v0, p0, Ll9o/t5;->LJII:Z

    invoke-static {p5}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJI:Z

    iput-boolean v0, p0, Ll9o/t5;->LJIIIIZZ:Z

    return-void
.end method

.method public static final LIZJ(Ll9o/t5;LX/1T36;)V
    .locals 7

    iget-object v1, p0, Ll9o/t5;->LJ:LX/0pDq;

    const-class v0, LX/0OZi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OZi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0OZi;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OZi;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sget-object v0, LX/0JRv;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Ll9o/t5;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, 0x7f0a8a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x0

    const/16 p1, 0x1d

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1T36;
    .locals 1

    iget-object v0, p0, Ll9o/t5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T36;

    return-object v0
.end method

.method public final LIZIZ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/1T37;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll9o/t5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    invoke-virtual {p0}, Ll9o/t5;->LIZ()LX/1T36;

    invoke-virtual {p0}, Ll9o/t5;->LIZIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(ZLl9o/t5;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v0, p0, Ll9o/t5;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9o/t5;->LIZ()LX/1T36;

    invoke-virtual {p0}, Ll9o/t5;->LIZIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    invoke-virtual {p0}, Ll9o/t5;->LIZ()LX/1T36;

    invoke-virtual {p0}, Ll9o/t5;->LIZIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(ZLl9o/t5;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJI(F)V
    .locals 3

    invoke-virtual {p0}, Ll9o/t5;->LIZ()LX/1T36;

    iget-boolean v0, p0, Ll9o/t5;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9o/t5;->LIZIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;-><init>(FI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    invoke-virtual {p0}, Ll9o/t5;->LIZ()LX/1T36;

    invoke-virtual {p0}, Ll9o/t5;->LIZIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(ZLl9o/t5;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 3

    invoke-virtual {p0}, Ll9o/t5;->LIZIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2ef

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
