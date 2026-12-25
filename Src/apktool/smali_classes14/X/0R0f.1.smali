.class public final LX/0R0f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035r;


# static fields
.field public static final LLJJL:I

.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0OzD;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1V6h;

.field public LLJJJ:LX/0QHO;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public LLJJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public LLJJJJJIL:LX/035s;

.field public LLJJJJLIIL:LX/0P3S;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0R0f;->LLJJL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0R0f;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0R0f;->LLJL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/0R0f;->LL:Landroid/content/Context;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0R0f;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/0fYP;

    invoke-direct {v0}, LX/0fYP;-><init>()V

    iput-object v0, p0, LX/0R0f;->LLJJJJJIL:LX/035s;

    new-instance v0, LX/13GV;

    invoke-direct {v0}, LX/13GV;-><init>()V

    iput-object v0, p0, LX/0R0f;->LLJJJJLIIL:LX/0P3S;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0R0f;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R0f;->getRvConcatBarFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, LX/0R0f;->LLJJJ:LX/0QHO;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QHO;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0QHO;->LJJIJ:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {v2}, LX/0Qx7;->LIZ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/0QHO;LX/0QvQ;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/01H3;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJIIJJI(LX/01H3;LX/0QHO;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(LX/0QHO;)V
    .locals 0

    iput-object p1, p0, LX/0R0f;->LLJJJ:LX/0QHO;

    return-void
.end method

.method public final LLILLJJLI()V
    .locals 0

    return-void
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0R0f;->LL:Landroid/content/Context;

    return-object v0
.end method

.method public getLayoutPriority()LX/0QsR;
    .locals 1

    sget-object v0, LX/0QsR;->FLOATING_BOTTOM:LX/0QsR;

    return-object v0
.end method

.method public final getRvConcatBarFromXml()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/0R0f;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7037

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0R0f;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public getShowStyle()LX/0QsQ;
    .locals 1

    sget-object v0, LX/0QsQ;->CONCAT_HORIZONTAL:LX/0QsQ;

    return-object v0
.end method

.method public getWidgetType()LX/0dcJ;
    .locals 1

    sget-object v0, LX/0dcJ;->CONCAT:LX/0dcJ;

    return-object v0
.end method

.method public getWidgetView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0R0f;->LLJJJ:LX/0QHO;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, LX/0Qv0;->LJ:Z

    :goto_0
    new-instance v4, LX/1V6h;

    iget-object v5, p0, LX/0R0f;->LL:Landroid/content/Context;

    iget-object v6, p0, LX/0R0f;->LLJJJJJIL:LX/035s;

    iget-object v7, p0, LX/0R0f;->LLJJJJLIIL:LX/0P3S;

    if-eqz v3, :cond_3

    const/16 v0, 0x30

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v9, p0, LX/0R0f;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v10, p0, LX/0R0f;->LLJJJ:LX/0QHO;

    invoke-direct/range {v4 .. v10}, LX/1V6h;-><init>(Landroid/content/Context;LX/035s;LX/0P3S;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QHO;)V

    iget-object v0, v4, LX/1V6h;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iput-object v4, p0, LX/0R0f;->LLJJIJIL:LX/1V6h;

    iget-object v0, p0, LX/0R0f;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0d136e

    const/4 v0, 0x1

    invoke-static {v1, v4, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v1, p0, LX/0R0f;->LLJJIJIL:LX/1V6h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R0f;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1V6h;->LLJLIL(Ljava/util/List;)V

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/0R0f;->LL:Landroid/content/Context;

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/0R0f;->LLJJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, LX/0R0f;->getRvConcatBarFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0R0f;->LLJJIJIL:LX/1V6h;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LX/0R0f;->LLJJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v2, LX/04xi;->LJI:LX/04y6;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "share_panel_concat"

    invoke-interface {v2, v0, v4, v1, v1}, LX/04y6;->LIZJ(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-eqz v3, :cond_5

    new-instance v5, LX/0Qxq;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v2, v1, v0}, LX/0Qxq;-><init>(III)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x2c

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v2, LX/0b86;

    sget v1, LX/0R0f;->LLJL:I

    sget v0, LX/0R0f;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2, v1, v0}, LX/0b86;-><init>(II)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    return-void
.end method

.method public final setRvConcatBarFromXml(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0R0f;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public setUpAdditionView(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
