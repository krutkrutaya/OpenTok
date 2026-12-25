.class public final Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1ZFw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJL:LX/0cDe;

.field public static final LLJLIL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

.field public LLJJIJIL:Landroid/graphics/drawable/Animatable;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cDe;

    invoke-direct {v0}, LX/0cDe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJL:LX/0cDe;

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJLIL:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJLILLLLZIIL:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    instance-of v0, v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_1
    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    instance-of v0, v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/1ZFw;

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, v5, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;->LL:Landroid/view/View;

    :cond_0
    iget-object v4, v5, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v18

    iget-object v0, v5, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;->LIZ(LX/1ZFw;)V

    :cond_1
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v8, -0x2

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v18, :cond_2d

    const-string v10, "add_avatar"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v12, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v11

    const/4 v13, 0x6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v9

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v12, v11, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LL:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz v14, :cond_2c

    const/16 v0, 0xf7

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_35

    if-eqz v14, :cond_2b

    const/16 v0, 0xd4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v11

    const/16 v12, 0x1f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v11, v9, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v9

    const/4 v2, 0x0

    if-ltz v9, :cond_27

    if-eqz v9, :cond_2a

    const/4 v0, 0x2

    rem-int/2addr v9, v0

    const/4 v0, 0x1

    if-ne v9, v0, :cond_29

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-static {v1, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_3
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_34

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v9, 0x18

    if-eqz v2, :cond_5

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_33

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_4
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_a

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v2, v5, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIconDark()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIcon()Ljava/lang/String;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_1b

    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "http"

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJIL:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->g6()V

    :cond_d
    :goto_8
    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    if-eqz v18, :cond_10

    invoke-static {v3}, LX/1ZFu;->LIZ(Ljava/lang/String;)I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    if-eqz v18, :cond_f

    const v0, 0x7f0603a2

    :goto_a
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_e
    new-instance v7, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v7, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;LX/1ZFw;Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;I)V

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S651S0100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, Lrvo/Aj0S651S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/1ZFu;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_f
    const v0, 0x7f0603d3

    goto :goto_a

    :cond_10
    invoke-static {v3}, LX/1ZFu;->LIZ(Ljava/lang/String;)I

    move-result v0

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    iget-object v9, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    iput-object v8, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    iput-boolean v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_12
    const/4 v1, 0x0

    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_13
    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJL:LX/0cDe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0cDe;->LIZLLL(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v8}, LX/0cDe;->LIZJ(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v8}, LX/0cDe;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0c6U;

    invoke-direct {v0, v1}, LX/0c6U;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_b
    if-nez v2, :cond_15

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_15
    :goto_c
    invoke-static {v8}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0961;->LIZLLL:Z

    invoke-virtual {v1, v7}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/1XUE;

    invoke-direct {v0, v7, v6, v8}, LX/1XUE;-><init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIcon()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    if-eqz v18, :cond_21

    iput-boolean v7, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJIL:Ljava/lang/String;

    iput-boolean v7, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1d
    const/4 v1, 0x0

    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    new-instance v1, LX/1P4K;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-direct {v1, v0, v7}, LX/1P4K;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/1P4K;->LJI(Z)V

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    iput-boolean v7, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_22
    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJIL:Ljava/lang/String;

    iput-boolean v7, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_23
    const/4 v7, 0x0

    iput-object v7, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    new-instance v1, LX/1X2m;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_25
    invoke-direct {v1, v7}, LX/1X2m;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/1X2m;->LJII(Z)V

    goto/16 :goto_8

    :cond_27
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_28
    :goto_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "add_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_e

    :sswitch_1
    const-string v0, "add_bio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_e

    :sswitch_2
    const-string v0, "upload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_e

    :sswitch_3
    const-string v0, "activity_upload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_e

    :sswitch_4
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_e

    :cond_29
    const/high16 v0, -0x3fc00000    # -3.0f

    goto/16 :goto_3

    :cond_2a
    const/high16 v0, -0x3fe00000    # -2.5f

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0xcd

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0xf6

    goto/16 :goto_1

    :cond_2d
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LL:Landroid/view/View;

    if-eqz v10, :cond_2e

    const/16 v0, 0x10f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 v0, 0xdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v9

    const/16 v11, 0x19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v2

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v10, v9, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2e
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_30

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_37

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49ac0897 -> :sswitch_0
        -0x44711396 -> :sswitch_1
        -0x31fbf1ff -> :sswitch_2
        0x2b925931 -> :sswitch_3
        0x5c277eb7 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1a5d

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0a34be

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LL:Landroid/view/View;

    const v0, 0x7f0a34b1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a34ce

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3471

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v9

    const/16 v8, 0x18

    if-eqz v9, :cond_7

    const/16 v0, 0x20

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LL:Landroid/view/View;

    const/4 v1, 0x2

    if-eqz v4, :cond_0

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v3, LX/0EAq;

    invoke-direct {v3}, LX/0EAq;-><init>()V

    iput v7, v3, LX/0EAq;->LIZ:F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    const v0, 0x7f060213

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0EAq;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0EAq;->LIZJ:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0EAq;->LIZLLL:F

    invoke-virtual {v3, v5}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v6, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    if-eqz v9, :cond_6

    const v0, 0x7f060399

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {}, LX/0KP7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LL:Landroid/view/View;

    const/4 v5, -0x2

    if-eqz v4, :cond_2

    const/16 v0, 0x10f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v0, 0xdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget-object v1, LX/0K4p;->SCALE:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    return-object v2

    :cond_6
    const v0, 0x7f0603ba

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x18

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1ZFw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1ZFu;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJI:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJL:LX/0cDe;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, LX/0cDe;->LIZ(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-static {v4}, LX/0cDe;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0c6U;

    invoke-direct {v0, v1}, LX/0c6U;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJJIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_2
    return-void
.end method
