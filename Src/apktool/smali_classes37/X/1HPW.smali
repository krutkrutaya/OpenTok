.class public final LX/1HPW;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1HPX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HAP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PorterDuff$Mode;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/1HN2;)V
    .locals 8

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1HPW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1HPW;->LLJJIJI:LX/038Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1HPW;->LLJJIJIL:Ljava/util/Set;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1HPW;->LLJJJIL:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1HPW;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1HPW;->LLJJJJJIL:Ljava/util/Map;

    const/16 v0, 0x8

    new-array v3, v0, [LX/05PE;

    const/4 v0, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v0

    new-instance v6, LX/05PE;

    const/16 v0, -0x3875

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v6, v2, v1, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v7

    new-instance v2, LX/05PE;

    const v0, -0x355201

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    const/16 v0, -0x7e55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    const v0, -0x7f3f01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    const v0, -0x410104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    const/16 v0, -0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    const v0, -0x8687

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1HPW;->LLJLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/1HPX;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V
    .locals 6

    iget-object v1, p0, LX/1HPW;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HAP;

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    iget v1, v5, LX/1HAP;->LJIIL:I

    if-ltz v1, :cond_7

    const/16 v0, 0x64

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    :goto_0
    iget-object v0, v5, LX/1HAP;->LIZ:LX/1Eo0;

    sget-object v2, LX/1Eo0;->LOADING:LX/1Eo0;

    if-ne v0, v2, :cond_6

    iget-object v1, p0, LX/1HPW;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/1HPW;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget v0, v5, LX/1HAP;->LJIIL:I

    if-gez v0, :cond_1

    iget v0, v5, LX/1HAP;->LIZLLL:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    iget v0, v5, LX/1HAP;->LJ:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_3
    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1HAP;->LIZ:LX/1Eo0;

    if-ne v0, v2, :cond_3

    iget-boolean v0, v5, LX/1HAP;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/1HAP;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1HAP;->LJIIIZ:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    sget-object v2, LX/1Eo0;->IDLE:LX/1Eo0;

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/1HAP;->LIZJ:Z

    invoke-virtual {p1, v2, v1, v0}, LX/1HPX;->q6(LX/1Eo0;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    iget-object v2, v5, LX/1HAP;->LIZ:LX/1Eo0;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/1HPW;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-boolean v0, v5, LX/1HAP;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/1HAP;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/1HAP;->LJIIJ:Z

    if-nez v0, :cond_8

    iget v4, v5, LX/1HAP;->LIZLLL:F

    iget v3, v5, LX/1HAP;->LJ:F

    iget v2, v5, LX/1HAP;->LJFF:F

    new-instance v1, LX/1HDg;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v4, v2}, LX/1HDg;-><init>(FFFF)V

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LJFF:LX/1HDg;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJI(LX/1HDg;LX/1HDg;)F

    move-result v0

    float-to-int v3, v0

    goto/16 :goto_0

    :cond_8
    iget v2, v5, LX/1HAP;->LIZLLL:F

    iget v0, v5, LX/1HAP;->LJ:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/16 v1, 0x14

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/1HPW;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Eo0;->IDLE:LX/1Eo0;

    sget v0, LX/1HPX;->LLLL:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3}, LX/1HPX;->q6(LX/1Eo0;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final LLJLL(ILX/1HPX;)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    move/from16 v5, p1

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v7

    sget-object v0, LX/0Hx4;->PLACE_HOLDER:LX/0Hx4;

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p2

    if-ne v7, v0, :cond_7

    iget-boolean v7, v6, LX/1HPW;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(LX/1HPW;II)V

    iget-object v0, v4, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/1HPX;->m6()V

    iput-object v10, v4, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_0
    invoke-virtual {v4, v10}, LX/1HPX;->z6(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    if-eqz v7, :cond_4

    iget-object v0, v4, LX/1HPX;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v6, v4, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x1a

    const/16 v0, 0xff

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v4, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/1HPX;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v4, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v10, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    iput-object v3, v4, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v4, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/1HPX;->m6()V

    iget-object v0, v4, LX/1HPX;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v4, v3}, LX/1HPX;->z6(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    invoke-virtual {v6, v4, v3}, LX/1HPW;->LLJLIL(LX/1HPX;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateTemplateLoadingUI , onBindViewHolder: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "EditAutoCutScene"

    invoke-static {v0, v7}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    const/4 v0, -0x1

    const-string v17, ""

    if-ne v7, v0, :cond_a

    invoke-virtual {v4, v9}, LX/1HPX;->t6(Z)V

    invoke-static/range {v17 .. v17}, LX/1HPX;->w6(Ljava/lang/String;)V

    iget v0, v6, LX/1HPW;->LLJJJ:I

    if-ne v5, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v4, v1}, LX/1HPX;->v6(Z)V

    return-void

    :cond_a
    sget-object v0, LX/1HE1;->PHOTO_MODE_NONE:LX/1HE1;

    invoke-virtual {v0}, LX/1HE1;->getIndex()I

    move-result v0

    if-ne v7, v0, :cond_c

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-virtual {v4, v0, v9}, LX/1HPX;->u6(IZ)V

    invoke-static/range {v17 .. v17}, LX/1HPX;->w6(Ljava/lang/String;)V

    iget v0, v6, LX/1HPW;->LLJJJ:I

    if-ne v5, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v4, v1}, LX/1HPX;->v6(Z)V

    return-void

    :cond_c
    iget v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    sget-object v0, LX/1HE1;->SLIDE_SHOW:LX/1HE1;

    invoke-virtual {v0}, LX/1HE1;->getIndex()I

    move-result v0

    if-ne v7, v0, :cond_e

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-virtual {v4, v0, v9}, LX/1HPX;->u6(IZ)V

    invoke-static/range {v17 .. v17}, LX/1HPX;->w6(Ljava/lang/String;)V

    iget v0, v6, LX/1HPW;->LLJJJ:I

    if-ne v5, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-virtual {v4, v1}, LX/1HPX;->v6(Z)V

    return-void

    :cond_e
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v11, :cond_3e

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    iget-object v0, v6, LX/1HPW;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v8, 0x1

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v6, v11, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1HPW;Ljava/lang/String;I)V

    if-nez v8, :cond_3d

    invoke-virtual {v4}, LX/1HPX;->h6()V

    :goto_1
    invoke-virtual {v4, v1}, LX/1HPX;->t6(Z)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-virtual {v4, v0, v1}, LX/1HPX;->u6(IZ)V

    invoke-virtual {v4, v10}, LX/1HPX;->n6(Ljava/lang/Integer;)V

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->coverUrl:Ljava/lang/String;

    iget-object v8, v6, LX/1HPW;->LLJLIL:Ljava/util/List;

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->addFilterToCover:I

    invoke-static {v0, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v8, v4, v11, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1HPX;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktok_autocut_theme_cover_bind_isolation_fix_enable"

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3b

    iget-object v0, v4, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v4, LX/1HPX;->LLLIIIL:Ljava/lang/String;

    iget-object v0, v4, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_2
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_f
    :goto_3
    const/4 v0, 0x0

    const/4 v13, 0x0

    if-nez v0, :cond_3c

    if-eqz v11, :cond_39

    iget v0, v4, LX/1HPX;->LLLIIL:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v4, LX/1HPX;->LLLIIL:I

    new-instance v11, LX/1HPY;

    iget-object v0, v4, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_4
    invoke-direct {v11, v9, v0, v7}, LX/1HPY;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/1HPX;->LLLIIIL:Ljava/lang/String;

    :goto_5
    iput-object v7, v4, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    new-instance v9, LX/1HPa;

    invoke-direct {v9, v11, v4, v8}, LX/1HPa;-><init>(LX/1HPY;LX/1HPX;Lkotlin/jvm/internal/AwS148S1100000_35_I1;)V

    invoke-static {}, LX/0cB6;->LIZ()Z

    move-result v0

    const v12, 0x7f040c34

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_10
    iget-object v0, v4, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, LX/032Z;->setCornerRadius(F)V

    :cond_11
    iget-object v0, v4, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    iget-object v12, v4, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v12, :cond_33

    const-string v0, "file://"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v13

    :goto_6
    invoke-virtual {v13, v12}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1HPh;

    const/4 v10, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/1HPh;-><init>(LX/1HPX;LX/1HPY;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/1HPa;Lkotlin/jvm/internal/AwS148S1100000_35_I1;)V

    invoke-virtual {v13, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_13
    :goto_7
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicLocalCoverPath:Ljava/lang/String;

    if-eqz v9, :cond_2f

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    if-eqz v0, :cond_2f

    invoke-static {}, LX/1HCj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v7, v0, :cond_2f

    :goto_8
    iget-object v7, v4, LX/1HPX;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_14

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    :goto_9
    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v0, :cond_2c

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v10, v8}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v7, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_14
    :goto_a
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->lyricCoverOverlayUrl:Ljava/lang/String;

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4da5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4da6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032Z;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "UI.AutoCut.OverlayCover"

    invoke-static {v9, v0, v2}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0cB6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v13, v4, LX/1HPX;->LLJJIJIIJIL:F

    iget v10, v4, LX/1HPX;->LLJJIJI:F

    const/16 v14, 0x45

    const/16 v16, 0x5c

    const/16 v15, 0x42

    :goto_b
    new-instance v12, LX/10yv;

    const/4 v0, 0x1

    invoke-direct {v12, v13, v0}, LX/10yv;-><init>(FI)V

    new-instance v9, LX/10yv;

    const/4 v0, 0x0

    invoke-direct {v9, v10, v0}, LX/10yv;-><init>(FI)V

    if-eqz v11, :cond_15

    invoke-static {v1, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v16 .. v16}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_c
    invoke-static {v11, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_15
    if-eqz v7, :cond_16

    invoke-static {v7, v1}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v15}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_d
    invoke-static {v7, v2}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v2, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v7, v10}, LX/032Z;->setCornerRadius(F)V

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    invoke-static {v10}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, -0x1

    invoke-static {v7, v8, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_16
    :goto_e
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->name:Ljava/lang/String;

    if-nez v2, :cond_17

    move-object/from16 v2, v17

    :cond_17
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v0, "studio_autocut_reuse_music_rename_templates"

    const/4 v7, 0x1

    invoke-virtual {v9, v8, v0, v7, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v8, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    if-eq v8, v7, :cond_18

    const/4 v0, 0x2

    if-ne v8, v0, :cond_19

    :cond_18
    const v0, 0x7f1183e0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    new-array v2, v7, [Ljava/lang/Object;

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignDisplayIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v0, 0x7f11839b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v17

    :cond_1b
    iget-object v0, v4, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, LX/1HPX;->C6()V

    :goto_10
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicName:Ljava/lang/String;

    if-eqz v8, :cond_23

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/1HCj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v4, LX/1HPX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v0, v4, LX/1HPX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1d
    :goto_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    iget v0, v6, LX/1HPW;->LLJJJ:I

    if-ne v5, v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    invoke-virtual {v4, v1}, LX/1HPX;->v6(Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->subtitle:Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object/from16 v1, v17

    :cond_1f
    iget-object v0, v4, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    sget-object v0, LX/0dAx;->NONE:LX/0dAx;

    invoke-virtual {v4, v0}, LX/1HPX;->p6(LX/0dAx;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->iconDisplayType:LX/0dAx;

    invoke-virtual {v4, v0}, LX/1HPX;->p6(LX/0dAx;)V

    iget-boolean v0, v6, LX/1HPW;->LLJJJIL:Z

    if-eqz v0, :cond_21

    iget v0, v6, LX/1HPW;->LLJJJ:I

    if-ne v5, v0, :cond_21

    invoke-virtual {v4, v7}, LX/1HPX;->o6(Z)V

    :cond_21
    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    iget-object v2, v4, LX/1HPX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1d

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_11

    :cond_24
    iget-object v0, v4, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    invoke-virtual {v4}, LX/1HPX;->C6()V

    goto/16 :goto_10

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_29
    iget v14, v4, LX/1HPX;->LLJJIJIL:I

    iget v13, v4, LX/1HPX;->LLJJIJI:F

    move v10, v13

    move/from16 v16, v14

    move v15, v14

    goto/16 :goto_b

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-static {v2, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2b
    if-eqz v7, :cond_16

    invoke-static {v7, v2}, LX/00fM;->g(LX/032Z;I)V

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2d

    invoke-static {v2, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2d
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_14

    invoke-static {v7, v8}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    goto/16 :goto_a

    :cond_2e
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_30
    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v13

    goto/16 :goto_6

    :cond_31
    const-string v0, "/"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v13

    goto/16 :goto_6

    :cond_32
    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v13

    goto/16 :goto_6

    :cond_33
    const/4 v10, 0x0

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_34
    const/4 v10, 0x0

    invoke-virtual {v4, v11}, LX/1HPX;->i6(LX/1HPY;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v12}, LX/030b;->setImageResource(I)V

    :cond_35
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_36
    const/4 v10, 0x0

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v4, LX/1HPX;->LLJJJJJIL:LX/032Z;

    const/4 v13, -0x1

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v14, v13

    move-object/from16 v16, v9

    move-object v11, v0

    move-object v12, v7

    invoke-static/range {v11 .. v16}, LX/0IT4;->LJIILIIL(LX/032Z;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05Wv;)V

    goto/16 :goto_7

    :cond_37
    invoke-virtual {v4, v11}, LX/1HPX;->i6(LX/1HPY;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/1HPX;->LLJJJJJIL:LX/032Z;

    invoke-static {v0, v12}, LX/0IT4;->LIZ(LX/032Z;I)V

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_38
    move-object v0, v10

    goto/16 :goto_4

    :cond_39
    move-object v11, v10

    goto/16 :goto_5

    :cond_3a
    move-object v0, v10

    goto/16 :goto_2

    :cond_3b
    iget-object v0, v4, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_3

    :cond_3c
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;->invoke()Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_3d
    iget v0, v4, LX/1HPX;->LLLIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1HPX;->LLLIZZ:I

    iput-boolean v9, v4, LX/1HPX;->LLLILZJ:Z

    iput-boolean v1, v4, LX/1HPX;->LLLILZLLLI:Z

    iput-object v7, v4, LX/1HPX;->LLLJ:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_3e
    move-object v11, v10

    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LLJLLIL(I)V
    .locals 1

    iget v0, p0, LX/1HPW;->LLJJJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1HPW;->LLJJJ:I

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->PLACE_HOLDER:LX/0Hx4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LX/1HPX;

    invoke-virtual {p0, p2, p1}, LX/1HPW;->LLJLL(ILX/1HPX;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4

    check-cast p1, LX/1HPX;

    const-string v0, "payload_loading_state"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {p0, p1, v0}, LX/1HPW;->LLJLIL(LX/1HPX;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "payload_insert_animation"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HPW;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1HPW;Ljava/lang/String;I)V

    iput-boolean v3, p1, LX/1HPX;->LLLILZJ:Z

    iput-object v1, p1, LX/1HPX;->LLLJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LX/1HPX;->l6()V

    return-void

    :cond_2
    invoke-virtual {p0, p2, p1}, LX/1HPW;->LLJLL(ILX/1HPX;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0182

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v2, LX/1HPX;

    iget-boolean v3, p0, LX/1HPW;->LLJJJJLIIL:Z

    iget-boolean v1, p0, LX/1HPW;->LLJJL:Z

    iget-object v0, p0, LX/1HPW;->LLJJIJI:LX/038Z;

    invoke-direct {v2, v5, v3, v1, v0}, LX/1HPX;-><init>(Landroid/view/View;ZZLX/038Z;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1HPX;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1HPX"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/1HPX;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1HPX"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LX/1HPW;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, LX/1HPX;

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tiktok_autocut_theme_cover_bind_isolation_fix_enable"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-object v2, p1, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    iput-object v2, p1, LX/1HPX;->LLLIIIL:Ljava/lang/String;

    iget v0, p1, LX/1HPX;->LLLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1HPX;->LLLIIL:I

    iget-object v0, p1, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iget-object v0, p1, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v0, p1, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    iget-object v0, p1, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p1, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v0, -0x1

    iput v0, p1, LX/1HPX;->LLLIIII:I

    return-void
.end method
