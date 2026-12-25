.class public final LX/119v;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"

# interfaces
.implements LX/116m;


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/119y;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/035X;

.field public final LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V
    .locals 3

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v2

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/119v;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/119v;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput p3, p0, LX/119v;->LLJJIJIL:I

    iput-object p4, p0, LX/119v;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/119v;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/119v;->LLJJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/119v;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/119v;->LLJJJJLIIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/119v;->LLJLLIL:Ljava/util/Set;

    instance-of v0, p1, LX/02nn;

    if-eqz v0, :cond_7

    check-cast p1, LX/02nn;

    if-eqz p1, :cond_7

    const v0, 0x7f0a5fb6

    invoke-virtual {p1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    iput-object v2, p0, LX/119v;->LLJLIL:Landroid/view/View;

    return-void

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final HN()V
    .locals 4

    sget-object v2, LX/11A0;->LIZ:LX/11A0;

    iget-object v1, p0, LX/119v;->LLJJL:Ljava/util/ArrayList;

    iget v0, p0, LX/119v;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/11A0;->LJI(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/119v;->LLJL:LX/035X;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/119v;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/119v;->LLJJL:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/119v;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v1, v3, v0}, LX/11A0;->LJ(Landroid/content/Context;Ljava/util/ArrayList;LX/035X;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/119v;->LLJJIJI:Landroid/content/Context;

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    check-cast v1, LX/02nn;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/11A0;->LJFF(LX/02nn;)V

    :cond_2
    return-void
.end method

.method public final JL(F)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDragByDistance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/119v;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/119v;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/119v;->LLJLLIL:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    check-cast p3, Landroid/view/View;

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget-object v0, v8, LX/119v;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d188d

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/035X;

    const v0, 0x7f0a5fce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/05hh;

    iget-object v0, v8, LX/119v;->LLJJIJIIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move/from16 v4, p1

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/119t;

    invoke-direct/range {v3 .. v8}, LX/119t;-><init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V

    invoke-interface {v0, v5, v3}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    :cond_0
    new-instance v9, Lkotlin/jvm/internal/AwS71S1300000_28_I1;

    const/16 v14, 0x8

    move-object v11, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS71S1300000_28_I1;-><init>(Ljava/lang/String;LX/035X;LX/119v;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    invoke-static {v7, v9}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/035X;->setOnDragOuterWidgetsChangeListener(LX/116m;)V

    iget-boolean v0, v8, LX/119v;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/035X;->setPreferViewPagerOnHorizontalSwipe(Z)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required image list must be non-null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    iput p2, p0, LX/119v;->LLJJLIIIJLLLLLLLZ:I

    instance-of v1, p3, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    const v0, 0x7f0a5fc2

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035X;

    :cond_0
    iput-object v0, p0, LX/119v;->LLJL:LX/035X;

    return-void
.end method

.method public final LJJIJIL(LX/035X;ILX/05hh;ZLandroid/net/Uri;)V
    .locals 8

    const/4 v3, 0x0

    const/16 v2, 0x8

    move-object v6, p3

    move v4, p2

    move-object v7, p1

    if-eqz p4, :cond_0

    invoke-static {v6, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {v3, v7}, LX/00fM;->LLFZ(ILX/035X;)V

    :goto_0
    iget v0, p0, LX/119v;->LLJJIJIL:I

    if-ne v4, v0, :cond_5

    iget-boolean v0, p0, LX/119v;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_5

    if-eqz p4, :cond_3

    sget-object v1, LX/11A0;->LIZ:LX/11A0;

    iget-object v0, p0, LX/119v;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/11A0;->LJI(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/119v;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/119v;->LLJJL:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-boolean v0, p0, LX/119v;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/119v;->LLJLLIL:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :goto_1
    new-instance v3, LX/119w;

    move-object v5, p5

    invoke-direct/range {v3 .. v8}, LX/119w;-><init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v0, v7, v4}, LX/11A0;->LIZJ(Landroid/content/Context;Ljava/util/ArrayList;LX/035X;I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/119v;->LLJJIJI:Landroid/content/Context;

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    check-cast v1, LX/02nn;

    if-eqz v1, :cond_4

    sget-object v0, LX/11A0;->LIZ:LX/11A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11A0;->LIZLLL(LX/02nn;)V

    :cond_4
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/119v;->LLJLILLLLZIIL:Z

    :cond_5
    return-void
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, LX/119v;->LLJJIJIIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required image list must be non-null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
