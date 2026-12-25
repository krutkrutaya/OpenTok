.class public final LX/1I4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDZ;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:LX/1I49;

.field public final synthetic LIZJ:Landroid/widget/FrameLayout;

.field public final synthetic LIZLLL:LX/1ICd;

.field public final synthetic LJ:LX/1I9K;

.field public final synthetic LJFF:LX/1ICi;

.field public final synthetic LJI:LX/1I4H;

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1ICd;LX/1I9K;LX/1ICi;LX/1I4H;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1I4E;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1I4E;->LIZLLL:LX/1ICd;

    iput-object p3, p0, LX/1I4E;->LJ:LX/1I9K;

    iput-object p4, p0, LX/1I4E;->LJFF:LX/1ICi;

    iput-object p5, p0, LX/1I4E;->LJI:LX/1I4H;

    iput-object p6, p0, LX/1I4E;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I4E;->LIZ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1ID9;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1I4E;->LIZIZ:LX/1I49;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1I49;->setOnMemeSelected(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/1I49;->setOnComponentSelected(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, LX/1I49;->setOnTemplateSelected(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v2, LX/1I4E;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iput-object v1, v2, LX/1I4E;->LIZIZ:LX/1I49;

    iget-object v9, v2, LX/1I4E;->LIZLLL:LX/1ICd;

    iget-object v8, v2, LX/1I4E;->LJ:LX/1I9K;

    iget-object v6, v2, LX/1I4E;->LJFF:LX/1ICi;

    iget-object v0, v2, LX/1I4E;->LJI:LX/1I4H;

    invoke-interface {v0}, LX/1I4H;->getAndroidContext()Landroid/content/Context;

    move-result-object v10

    iget-object v7, v2, LX/1I4E;->LJII:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1I49;

    invoke-direct {v4, v10, v7}, LX/1I49;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS89S1200000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS89S1200000_35_I1;-><init>(LX/1ICi;Ljava/lang/String;LX/1I9K;I)V

    invoke-virtual {v4, v1}, LX/1I49;->setOnMemeSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lkotlin/jvm/internal/AwS86S1300000_35_I1;

    const/16 v16, 0x1

    move-object v12, v8

    move-object v13, v6

    move-object v14, v9

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS86S1300000_35_I1;-><init>(LX/1I9K;LX/1ICi;LX/1ICd;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, LX/1I49;->setOnComponentSelected(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lkotlin/jvm/internal/AwS26S1400000_35_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS26S1400000_35_I1;-><init>(LX/1ICi;Ljava/lang/String;LX/1I9K;LX/1ICd;Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, LX/1I49;->setOnTemplateSelected(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/1I4E;->LIZIZ:LX/1I49;

    iget-object v3, v2, LX/1I4E;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/1I4E;->LIZIZ:LX/1I49;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1I49;->setOnMemeSelected(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/1I49;->setOnComponentSelected(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, LX/1I49;->setOnTemplateSelected(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1I4E;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, LX/1I4E;->LIZIZ:LX/1I49;

    return-void
.end method

.method public final bridge synthetic getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1I4E;->LIZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
