.class public final Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:D

.field public static final LLLII:D

.field public static final LLLIIII:I

.field public static final LLLIIIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIL:I


# instance fields
.field public LL:Landroid/app/Activity;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1XO8;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/030b;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public final LLJLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public LLJLLL:Z

.field public final LLJZ:LX/1XOE;

.field public final LLJZIJLIL:LX/01ag;

.field public final LLL:LX/01ag;

.field public LLLF:LX/1XOG;

.field public LLLFF:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sput v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sput v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFZ:I

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v3, 0x2

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    int-to-float v1, v1

    const/high16 v0, 0x40600000    # 3.5f

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0CE7;->LJII(FLandroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    sput-wide v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIII:I

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIIL:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x150

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;I)V

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a3a99

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1WgY;

    invoke-direct {v0, p1, p0}, LX/1WgY;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS50S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AsS50S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/ATListenerS408S0100000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ATListenerS408S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1XOE;

    invoke-direct {v0, p0}, LX/1XOE;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJZ:LX/1XOE;

    new-instance v1, LX/01ag;

    new-instance v0, LX/1XO6;

    invoke-direct {v0, p0}, LX/1XO6;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V

    invoke-direct {v1, v0}, LX/01ag;-><init>(LX/00JH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJZIJLIL:LX/01ag;

    new-instance v1, LX/01ag;

    new-instance v0, LX/1XO5;

    invoke-direct {v0, p0}, LX/1XO5;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V

    invoke-direct {v1, v0}, LX/01ag;-><init>(LX/00JH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLL:LX/01ag;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/0oNy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v3

    if-ltz p1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIL()V

    :goto_0
    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    if-eq v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 10

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v7

    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    if-nez v0, :cond_3

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    iget v0, v0, Ll0m/f2;->LJI:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_4
    const/4 v3, -0x1

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :goto_2
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    if-eqz v0, :cond_6

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    invoke-static {v9}, LX/1XOH;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIIL(F)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    :goto_3
    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    return-void

    :cond_5
    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    :cond_6
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    invoke-static {v9}, LX/1XOH;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIIL(F)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    goto :goto_3

    :cond_7
    iput v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    iput-boolean v8, v0, Ll0m/f2;->LJFF:Z

    iput v9, v0, Ll0m/f2;->LJI:F

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_9
    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    goto :goto_3

    :cond_a
    const/4 v2, -0x1

    goto :goto_2

    :cond_b
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_c

    return-void

    :cond_c
    iput v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iput v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    if-eqz v0, :cond_e

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    iput-boolean v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    :cond_d
    return-void

    :cond_e
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    if-eqz v0, :cond_f

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL:Z

    return-void

    :cond_f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v1, Ll0m/f2;

    iput-boolean v8, v1, Ll0m/f2;->LJFF:Z

    iput v9, v1, Ll0m/f2;->LJI:F

    move v5, v0

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJ(Ljava/util/List;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll0m/f2;",
            ">;Z)V"
        }
    .end annotation

    move/from16 v6, p2

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0m/f2;

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    const/16 v0, 0x3bf

    invoke-static {v2, v1, v0}, Ll0m/f2;->LIZ(Ll0m/f2;FI)Ll0m/f2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->ADD:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    new-instance v4, Ll0m/f2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v9

    iget v10, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    const/16 v14, 0x3af

    move v7, v6

    move-object v8, v5

    move v11, v6

    move-object v12, v5

    move v13, v6

    invoke-direct/range {v4 .. v14}, Ll0m/f2;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJLIIL:LX/1WgX;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLI()I

    move-result v0

    invoke-interface {v1, v0}, LX/1WgX;->LJFF(I)V

    :cond_2
    return-void
.end method

.method public final LJFF(ILl0m/f2;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v3

    if-ltz p1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    const/16 v0, 0x39f

    invoke-static {p2, v1, v0}, Ll0m/f2;->LIZ(Ll0m/f2;FI)Ll0m/f2;

    move-result-object p2

    :cond_0
    invoke-static {v2, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIL()V

    invoke-virtual {v3, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getCoverInSynthesis()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLIL:Z

    return v0
.end method

.method public final getDeleteContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFF:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getKeyBoardMonitor()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLLIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    return-object v0
.end method

.method public final getKeyboardDrivenResizeLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLLL:Z

    return v0
.end method

.method public final getOnSoftKeyBoardChangeListener()LX/034W;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJZ:LX/1XOE;

    return-object v0
.end method

.method public final getRootActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LL:Landroid/app/Activity;

    return-object v0
.end method

.method public final getThumbnailImageSizeMultiple()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final getThumbnailOperationCallback()LX/1XOG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLF:LX/1XOG;

    return-object v0
.end method

.method public final setCoverInSynthesis(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLIL:Z

    return-void
.end method

.method public final setDeleteContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFF:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public final setKeyBoardMonitor(Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLLIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    return-void
.end method

.method public final setKeyboardDrivenResizeLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLLL:Z

    return-void
.end method

.method public final setOnChooseCoverBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJ:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnItemClickListener(LX/1XOB;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJ:LX/1XOB;

    return-void
.end method

.method public final setOnItemCountChangeListener(LX/1WgX;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJLIIL:LX/1WgX;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLI()I

    move-result v0

    invoke-interface {p1, v0}, LX/1WgX;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public final setOnItemDeleteListener(LX/1XOI;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJJIL:LX/1XOI;

    return-void
.end method

.method public final setOnItemSwapListener(LX/1XO8;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJJIL:LX/1XO8;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getAdapter()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJIL:LX/1XO8;

    return-void
.end method

.method public final setOnScrollEndListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPublishEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public final setRootActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LL:Landroid/app/Activity;

    return-void
.end method

.method public final setThumbnailImageSizeMultiple(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLILLLLZIIL:F

    return-void
.end method

.method public final setThumbnailOperationCallback(LX/1XOG;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLF:LX/1XOG;

    return-void
.end method
