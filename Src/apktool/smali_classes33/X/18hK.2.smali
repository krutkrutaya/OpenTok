.class public final LX/18hK;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/18hL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/18gf;

.field public final LLJJIJI:Ljava/lang/Boolean;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/18gl;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18go;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18gf;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/18hK;->LL:LX/18gf;

    iput-object p2, p0, LX/18hK;->LLJJIJI:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18hK;->LLJJIJIIJIL:Z

    const/16 v0, 0x3a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18hK;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v0, p1, LX/18gf;->LJIL:LX/18hR;

    iget-boolean v0, v0, LX/18hR;->LIZJ:Z

    iput-boolean v0, p0, LX/18hK;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x52a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18hK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18hK;->LLJJL:LX/02zH;

    return-void
.end method

.method public static LLLF(LX/00DY;III)V
    .locals 1

    int-to-float v0, p2

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/00DY;->LJIILJJIL(II)V

    int-to-float v0, p3

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/00DY;->LJIIJJI(II)V

    return-void
.end method


# virtual methods
.method public final LLJLIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18go;

    iget-object v0, v0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LLJLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 5

    invoke-virtual {p0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_1
    return-void
.end method

.method public final LLJLLIL(LX/18hL;I)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    move/from16 v7, p2

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18go;

    move-object/from16 v8, p1

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v1, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v1, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v10, v0, LX/18h4;->LIZ:Z

    iget-object v0, v1, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v4, v0, LX/18hS;->LIZ:Z

    iget-object v2, v8, LX/18hL;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-boolean v0, v6, LX/18go;->LJFF:Z

    const/4 v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/18hL;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v9, v6, v8}, LX/18hK;->LLLFZ(LX/18go;LX/18hL;)V

    iget-object v1, v8, LX/18hL;->LLJJL:Landroid/view/View;

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v2, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v2, LX/18hM;->LIZ:Z

    const v1, 0x7f0a6d86

    const/4 v12, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget v0, v0, LX/18hM;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v0, LX/18hM;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v1, 0xd

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1, v3, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_0
    :goto_2
    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_3
    iget-object v0, v6, LX/18go;->LIZIZ:LX/18gk;

    sget-object v1, LX/18gm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    invoke-virtual {v9, v8, v6, v7}, LX/18hK;->LLJZIJLIL(LX/18hL;LX/18go;I)V

    :goto_4
    if-eqz v10, :cond_6

    if-nez v7, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJ:LX/18h4;

    iget-object v2, v0, LX/18h4;->LIZLLL:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    const v1, 0x7f040ac4

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, v8, LX/18hL;->LL:LX/0c33;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJ:LX/18h4;

    iget v0, v0, LX/18h4;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v2, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v0, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJ:LX/18h4;

    iget-object v0, v0, LX/18h4;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v1, v8, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    :goto_6
    new-instance v1, LY/ACListenerS45S0201000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v6, v9, v0}, LY/ACListenerS45S0201000_31_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-boolean v0, v0, LX/18gf;->LJJ:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/18hI;

    invoke-direct {v0, v9, v6, v7}, LX/18hI;-><init>(LX/18hK;LX/18go;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-boolean v0, v0, LX/18gf;->LJJI:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/18hP;->LL:LX/18hP;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v2, v8, LX/18hL;->LLJJJJ:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v9, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    iget-object v1, v8, LX/18hL;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v2, LX/18gf;->LJIIJ:LX/18h4;

    iget-object v0, v0, LX/18h4;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    if-nez v7, :cond_9

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x1

    if-ne v7, v1, :cond_9

    if-eqz v4, :cond_9

    :goto_7
    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/18hL;->LL:LX/0c33;

    new-instance v2, LX/0d73;

    invoke-direct {v2}, LX/0d73;-><init>()V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v1, LX/18hN;->LIZLLL:I

    iput v0, v2, LX/0d73;->LJ:I

    iget v0, v1, LX/18hN;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0d73;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/0d72;

    invoke-direct {v0, v2}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {v10, v4, v3, v0}, LX/0bst;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;LX/0d72;)V

    iget-object v1, v8, LX/18hL;->LLJJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_8
    iget-object v1, v8, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_6

    :cond_8
    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIZILJ:LX/18hS;

    iget v0, v0, LX/18hS;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIZILJ:LX/18hS;

    iget v0, v0, LX/18hS;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_9
    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v0, LX/18hN;->LJFF:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v0, LX/18hN;->LJIIJ:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v0, LX/18hN;->LJII:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v1

    iget-object v0, v8, LX/18hL;->LL:LX/0c33;

    invoke-static {v0, v1, v1, v1, v1}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIL:LX/18hN;

    iget-object v2, v0, LX/18hN;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_a
    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIJ:LX/0smS;

    sget-object v0, LX/0smS;->IMAGE:LX/0smS;

    if-ne v1, v0, :cond_e

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/18hK;->LLJJIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIL:LX/18hN;

    iget-boolean v0, v0, LX/18hN;->LJIIIIZZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/18go;->LIZJ:Z

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v10, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->selectedIcon:Ljava/lang/String;

    :goto_9
    if-eqz v10, :cond_b

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v8, LX/18hL;->LL:LX/0c33;

    new-instance v2, LX/0d73;

    invoke-direct {v2}, LX/0d73;-><init>()V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v1, LX/18hN;->LIZLLL:I

    iput v0, v2, LX/0d73;->LJ:I

    iget v0, v1, LX/18hN;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0d73;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/0d72;

    invoke-direct {v0, v2}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {v4, v10, v3, v0}, LX/0bst;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;LX/0d72;)V

    :cond_b
    :goto_a
    invoke-virtual {v9, v6, v8}, LX/18hK;->LLLII(LX/18go;LX/18hL;)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->drawableIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/18hL;->LL:LX/0c33;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_e
    sget-object v0, LX/0smS;->DRAWABLE:LX/0smS;

    if-ne v1, v0, :cond_10

    iget-object v1, v8, LX/18hL;->LL:LX/0c33;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->drawableIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/18hL;->LL:LX/0c33;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    invoke-virtual {v9, v6, v8}, LX/18hK;->LLLII(LX/18go;LX/18hL;)V

    goto/16 :goto_6

    :cond_10
    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->videoFrame:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v4, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->videoFrame:Landroid/graphics/Bitmap;

    iget-object v3, v8, LX/18hL;->LL:LX/0c33;

    new-instance v2, LX/0d73;

    invoke-direct {v2}, LX/0d73;-><init>()V

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v1, LX/18hN;->LIZLLL:I

    iput v0, v2, LX/0d73;->LJ:I

    iget v0, v1, LX/18hN;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0d73;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->blurRadius:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    new-instance v1, LX/0d72;

    invoke-direct {v1, v2}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-static {v1, v0}, LX/0d71;->LIZ(LX/0d72;LX/0961;)V

    invoke-virtual {v0, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v9, v6, v8}, LX/18hK;->LLL(LX/18go;LX/18hL;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9, v8, v6, v7}, LX/18hK;->LLJZ(LX/18hL;LX/18go;I)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setLines(I)V

    goto/16 :goto_2

    :cond_14
    iget v1, v2, LX/18hM;->LIZJ:I

    iget-object v0, v8, LX/18hL;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v8, LX/18hL;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget v14, v0, LX/18hM;->LJFF:I

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v11, v13, :cond_18

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x80

    if-ge v15, v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    :goto_c
    if-eq v14, v1, :cond_15

    if-lt v15, v0, :cond_16

    add-int/lit8 v0, v14, 0x1

    if-ne v0, v1, :cond_16

    :cond_15
    move v2, v11

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_17
    add-int/lit8 v1, v1, 0x2

    goto :goto_c

    :cond_18
    if-le v1, v14, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_19
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJZ(LX/18hL;LX/18go;I)V
    .locals 3

    iget-boolean v0, p0, LX/18hK;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18hK;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/18hL;->LLJJJJLIIL:LX/18mu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p1, p3}, LX/18hK;->LLLIIII(LX/18go;LX/18hL;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIL:LX/18hR;

    iget-object v0, v0, LX/18hR;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIL:LX/18hR;

    iget-object v0, v0, LX/18hR;->LIZIZ:LX/18hZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18hZ;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p1, LX/18hL;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
.end method

.method public final LLJZIJLIL(LX/18hL;LX/18go;I)V
    .locals 3

    iget-boolean v0, p0, LX/18hK;->LLJJJJ:Z

    const/4 v2, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18hK;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/18hL;->LLJJJJLIIL:LX/18mu;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/18mu;->setProgress(I)V

    :cond_0
    iget-object v1, p1, LX/18hL;->LLJJJJLIIL:LX/18mu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0, p2, p1, p3}, LX/18hK;->LLLIIIIL(LX/18go;LX/18hL;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIL:LX/18hR;

    iget-object v0, v0, LX/18hR;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIL:LX/18hR;

    iget-object v0, v0, LX/18hR;->LIZIZ:LX/18hZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/18hZ;->LIZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p1, LX/18hL;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
.end method

.method public final LLL(LX/18go;LX/18hL;)V
    .locals 4

    iget-boolean v0, p0, LX/18hK;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18hK;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/18hL;->LLJJJJLIIL:LX/18mu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p2, LX/18hL;->LLJJJJLIIL:LX/18mu;

    if-eqz v1, :cond_1

    iget v0, p1, LX/18go;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/18mu;->setProgress(I)V

    :cond_1
    :goto_0
    iget-object v0, p2, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIL:LX/18hR;

    iget-object v0, v0, LX/18hR;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIL:LX/18hR;

    iget-object v1, v0, LX/18hR;->LIZIZ:LX/18hZ;

    if-eqz v1, :cond_3

    iget v0, p1, LX/18go;->LIZLLL:I

    invoke-interface {v1, v0, v2}, LX/18hZ;->LIZJ(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p2, LX/18hL;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
.end method

.method public final LLLFZ(LX/18go;LX/18hL;)V
    .locals 4

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIL:LX/18hN;

    iget-boolean v0, v1, LX/18hN;->LIZ:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v2, v1, LX/18hN;->LJIIIZ:F

    iget-object v1, p2, LX/18hL;->LL:LX/0c33;

    iget-boolean v0, p1, LX/18go;->LJ:Z

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v1, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_5

    iget v2, v1, LX/18hM;->LJIIJ:F

    iget-object v0, v1, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p2, LX/18hL;->LLJJIJI:Landroid/widget/TextView;

    :cond_3
    iget-boolean v0, p1, LX/18go;->LJ:Z

    if-nez v0, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v3, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_5
    return-void
.end method

.method public final LLLI(LX/18go;LX/18hL;I)V
    .locals 6

    iget-object v2, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LJJJJZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Filter_intensity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v2, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v3, p0, LX/18hK;->LL:LX/18gf;

    iget-object v2, v3, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v0, v2, LX/18h4;->LIZ:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    iget-boolean v0, v2, LX/18h4;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v1, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v2, LX/18h4;->LJI:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget v0, v0, LX/18hJ;->LJ:I

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v1, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v3, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget v0, v0, LX/18hJ;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final LLLII(LX/18go;LX/18hL;)V
    .locals 3

    iget-object v2, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v2, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-boolean v0, v1, LX/18hJ;->LIZ:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/18hJ;->LJI:I

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/18go;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/18hL;->LL:LX/0c33;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/18gf;->LJIIL:LX/18hN;

    iget-object v1, v0, LX/18hN;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p2, LX/18hL;->LL:LX/0c33;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLIIII(LX/18go;LX/18hL;I)V
    .locals 9

    iget-object v1, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v1, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v8, v0, LX/18h4;->LIZ:Z

    iget-object v0, v1, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v7, v0, LX/18hS;->LIZ:Z

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v1, v0, LX/18VX;->LIZ:LX/18gb;

    :goto_0
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    invoke-static {v0, v1, p1}, LX/18gt;->LIZ(LX/18gf;LX/18gb;LX/18go;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-boolean v0, p1, LX/18go;->LIZJ:Z

    const v2, 0x7f0a6d86

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/18hK;->LL:LX/18gf;

    iget-object v3, v6, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v0, v3, LX/18h4;->LIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-nez p3, :cond_6

    iget-boolean v0, v3, LX/18h4;->LIZJ:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    if-nez v8, :cond_4

    if-nez p3, :cond_0

    if-nez v7, :cond_5

    :cond_0
    const/4 v5, 0x0

    :goto_2
    if-nez v3, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/18hK;->LLLI(LX/18go;LX/18hL;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-boolean v0, v0, LX/18hJ;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v3, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v3, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/18hM;->LIZLLL:I

    invoke-virtual {p0, p2, v0}, LX/18hK;->LLLIIIL(LX/18hL;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v3, v0, LX/18hM;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-object v0, v0, LX/18hJ;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-object v0, v0, LX/18hJ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v1, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/18hM;->LIZJ:I

    invoke-virtual {p0, p2, v0}, LX/18hK;->LLLIIIL(LX/18hL;I)V

    return-void

    :cond_4
    if-ne p3, v5, :cond_0

    if-eqz v7, :cond_0

    :cond_5
    iget-object v0, v6, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v0, v0, LX/18hS;->LIZJ:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v1, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/18hM;->LIZJ:I

    invoke-virtual {p0, p2, v0}, LX/18hK;->LLLIIIL(LX/18hL;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v1, v0, LX/18hM;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v2, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v2, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_9

    iget v0, v2, LX/18hM;->LIZJ:I

    invoke-virtual {p0, p2, v0}, LX/18hK;->LLLIIIL(LX/18hL;I)V

    :cond_9
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILIIL:LX/18gv;

    iget-boolean v0, v0, LX/18gv;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/18hL;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_a
    iget-boolean v0, p1, LX/18go;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-boolean v0, v0, LX/18hJ;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0, p1, p2, p3}, LX/18hK;->LLLI(LX/18go;LX/18hL;I)V

    return-void

    :cond_b
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJJII:LX/18gb;

    goto/16 :goto_0
.end method

.method public final LLLIIIIL(LX/18go;LX/18hL;I)V
    .locals 4

    iget-boolean v0, p1, LX/18go;->LIZJ:Z

    const v2, 0x7f0a6d86

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/18hK;->LLLI(LX/18go;LX/18hL;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-boolean v0, v0, LX/18hJ;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v1, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/18hM;->LIZLLL:I

    invoke-virtual {p0, p2, v0}, LX/18hK;->LLLIIIL(LX/18hL;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v1, v0, LX/18hM;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-object v0, v0, LX/18hJ;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-object v0, v0, LX/18hJ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p2, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v1, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/18hM;->LIZJ:I

    invoke-virtual {p0, p2, v0}, LX/18hK;->LLLIIIL(LX/18hL;I)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v1, v0, LX/18hM;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLIIIL(LX/18hL;I)V
    .locals 2

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v0, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/18hL;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LX/18hL;

    invoke-virtual {p0, p1, p2}, LX/18hK;->LLJLLIL(LX/18hL;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 11

    check-cast p1, LX/18hL;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/18hK;->LLJLLIL(LX/18hL;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "download_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18go;

    iget-object v0, v2, LX/18go;->LIZIZ:LX/18gk;

    sget-object v1, LX/18gm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_d

    invoke-virtual {p0, p1, v2, p2}, LX/18hK;->LLJZIJLIL(LX/18hL;LX/18go;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, p1}, LX/18hK;->LLL(LX/18go;LX/18hL;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v2, p2}, LX/18hK;->LLJZ(LX/18hL;LX/18go;I)V

    goto :goto_0

    :sswitch_1
    const-string v0, "enable_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18go;

    invoke-virtual {p0, v0, p1}, LX/18hK;->LLLFZ(LX/18go;LX/18hL;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "select_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18go;

    iget-object v1, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v1, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v7, v0, LX/18h4;->LIZ:Z

    iget-object v0, v1, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v2, v0, LX/18hS;->LIZ:Z

    iget-object v0, v6, LX/18go;->LIZIZ:LX/18gk;

    sget-object v1, LX/18gm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_e

    invoke-virtual {p0, v6, p1, p2}, LX/18hK;->LLLIIIIL(LX/18go;LX/18hL;I)V

    :goto_1
    if-eqz v7, :cond_7

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, LX/18hL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p1, LX/18hL;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v6, p1, p2}, LX/18hK;->LLLIIII(LX/18go;LX/18hL;I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    if-nez v7, :cond_a

    if-nez p2, :cond_8

    if-nez v2, :cond_b

    :cond_8
    :goto_2
    if-nez v0, :cond_2

    if-nez v8, :cond_2

    iget-object v1, p0, LX/18hK;->LL:LX/18gf;

    iget-object v0, v1, LX/18gf;->LJIIL:LX/18hN;

    iget-boolean v2, v0, LX/18hN;->LJIIIIZZ:Z

    iget-object v1, v1, LX/18gf;->LJIJ:LX/0smS;

    sget-object v0, LX/0smS;->IMAGE:LX/0smS;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_9

    iget-boolean v0, v6, LX/18go;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/18hK;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v6, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v4, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->selectedIcon:Ljava/lang/String;

    iget-object v3, p1, LX/18hL;->LL:LX/0c33;

    new-instance v2, LX/0d73;

    invoke-direct {v2}, LX/0d73;-><init>()V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIL:LX/18hN;

    iget v0, v1, LX/18hN;->LIZLLL:I

    iput v0, v2, LX/0d73;->LJ:I

    iget v0, v1, LX/18hN;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0d73;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/0d72;

    invoke-direct {v0, v2}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {v5, v4, v3, v0}, LX/0bst;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;LX/0d72;)V

    :cond_9
    invoke-virtual {p0, v6, p1}, LX/18hK;->LLLII(LX/18go;LX/18hL;)V

    goto/16 :goto_0

    :cond_a
    if-ne p2, v3, :cond_8

    if-eqz v2, :cond_8

    :cond_b
    const/4 v8, 0x1

    goto :goto_2

    :sswitch_3
    const-string v0, "cirledot_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18go;

    iget-object v1, p1, LX/18hL;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-boolean v0, v0, LX/18go;->LJFF:Z

    if-nez v0, :cond_c

    const/4 v8, 0x4

    :cond_c
    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c9005dc -> :sswitch_0
        -0x2218d3e1 -> :sswitch_1
        0x22ab298 -> :sswitch_2
        0x64fa8d80 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 22

    const-string v9, "onCreateViewHolder getParent() != null crash hook, holder "

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cee

    const/4 v12, 0x0

    invoke-static {v0, v1, v10, v12}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/18hK;->LLJJJJ:Z

    const v7, 0x7f0a6d8b

    const/4 v8, -0x1

    const/4 v11, 0x4

    const v15, 0x7f0a6d89

    if-nez v2, :cond_1

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIL:LX/18hR;

    iget-object v2, v2, LX/18hR;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-static {v6, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v3, v2, LX/18gf;->LJIIL:LX/18hN;

    iget v2, v3, LX/18hN;->LIZIZ:I

    iget v5, v3, LX/18hN;->LIZJ:I

    new-instance v4, LX/00DJ;

    int-to-float v2, v2

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v3

    int-to-float v2, v5

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v2

    invoke-direct {v4, v3, v2}, LX/00DJ;-><init>(II)V

    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v4, LX/00DJ;->leftToLeft:I

    iput v7, v4, LX/00DJ;->topToTop:I

    invoke-static {v11, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v2, 0x7f0a6d85

    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v6, v8, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIL:LX/18hN;

    iget-boolean v2, v2, LX/18hN;->LIZ:Z

    const v4, 0x7f0a6d87

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-nez v2, :cond_a

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v2}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_0
    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v1, LX/18hK;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/18hK;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v15, v3, v2}, LX/18hK;->LLLF(LX/00DY;III)V

    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v3, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v2, v3, LX/18hM;->LIZ:Z

    const v7, 0x7f0a6d8f

    if-eqz v2, :cond_9

    iget-object v2, v3, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v6, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v2, v2, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v2, v1, LX/18hK;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget v11, v2, LX/18hM;->LJIIIIZZ:I

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v7, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    new-instance v3, LX/00DJ;

    int-to-float v2, v8

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v8

    int-to-float v2, v11

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v2

    invoke-direct {v3, v8, v2}, LX/00DJ;-><init>(II)V

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget v2, v2, LX/18hM;->LJII:I

    int-to-float v2, v2

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v2, 0x7f0d0cee

    iput v2, v3, LX/00DJ;->leftToLeft:I

    iput v2, v3, LX/00DJ;->rightToRight:I

    iput v15, v3, LX/00DJ;->topToBottom:I

    iput v2, v3, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v2, 0x7f0a6d86

    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v7, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v3, v2, LX/18hM;->LJ:LX/18hO;

    sget-object v2, LX/18hO;->DOWN:LX/18hO;

    if-ne v3, v2, :cond_3

    new-instance v11, LX/00DY;

    invoke-direct {v11}, LX/00DY;-><init>()V

    invoke-virtual {v11, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v12, 0x7f0a6d89

    const/4 v13, 0x3

    const v14, 0x7f0d0cee

    const/16 v16, 0x0

    move v15, v13

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v11, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    :goto_1
    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIILIIL:LX/18gv;

    iget-boolean v2, v2, LX/18gv;->LIZ:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIILIIL:LX/18gv;

    iget v2, v2, LX/18gv;->LIZLLL:I

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIILJJIL:LX/18hY;

    iget-boolean v2, v2, LX/18hY;->LIZ:Z

    const v4, 0x7f0a6d8c

    if-eqz v2, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIILJJIL:LX/18hY;

    iget v2, v2, LX/18hY;->LIZJ:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f0a6d90

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIILJJIL:LX/18hY;

    iget-object v2, v2, LX/18hY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIILL:LX/0oY9;

    iget-boolean v2, v2, LX/0oY9;->LIZ:Z

    const v12, 0x7f0a15e6

    if-eqz v2, :cond_5

    new-instance v11, LX/00DY;

    invoke-direct {v11}, LX/00DY;-><init>()V

    invoke-virtual {v11, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v14, 0x7f0d0cee

    const/4 v13, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x3

    move v15, v13

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    const v16, 0x7f0a6d89

    const/4 v3, 0x4

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v20

    move-object v15, v11

    move/from16 v18, v12

    move/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v11, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v1, LX/18hK;->LL:LX/18gf;

    iget-object v1, v1, LX/18gf;->LJIILL:LX/0oY9;

    iget-object v1, v1, LX/0oY9;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_4
    new-instance v2, LX/18hL;

    invoke-direct {v2, v0}, LX/18hL;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    invoke-static {v2, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-static {v2, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget v2, v2, LX/18hM;->LJI:I

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget-object v3, v2, LX/18hM;->LJ:LX/18hO;

    sget-object v2, LX/18hO;->DOWN:LX/18hO;

    if-ne v3, v2, :cond_3

    new-instance v11, LX/00DY;

    invoke-direct {v11}, LX/00DY;-><init>()V

    invoke-virtual {v11, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v12, 0x7f0a6d89

    const v14, 0x7f0d0cee

    const/4 v13, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x3

    move v15, v13

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    const v16, 0x7f0a6d8f

    const v18, 0x7f0a6d89

    const/16 v19, 0x4

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v2, v2, LX/18gf;->LJIIJJI:LX/18hM;

    iget v2, v2, LX/18hM;->LJII:I

    int-to-float v2, v2

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v20

    move-object v15, v11

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v11, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    :cond_9
    new-instance v14, LX/00DY;

    invoke-direct {v14}, LX/00DY;-><init>()V

    invoke-virtual {v14, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v16, 0x3

    const v17, 0x7f0d0cee

    const/16 v19, 0x0

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v19}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v14, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v6, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_a
    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v11, v1, LX/18hK;->LL:LX/18gf;

    iget-object v3, v11, LX/18gf;->LJIIL:LX/18hN;

    iget v14, v3, LX/18hN;->LIZIZ:I

    iget v8, v3, LX/18hN;->LIZJ:I

    iget-object v3, v11, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget v13, v3, LX/18hJ;->LIZIZ:I

    iget v3, v3, LX/18hJ;->LIZJ:I

    iget-object v11, v11, LX/18gf;->LJIILIIL:LX/18gv;

    iget v12, v11, LX/18gv;->LIZIZ:I

    iget v11, v11, LX/18gv;->LIZJ:I

    invoke-static {v2, v7, v14, v8}, LX/18hK;->LLLF(LX/00DY;III)V

    const v7, 0x7f0a6d8d

    invoke-static {v2, v7, v13, v3}, LX/18hK;->LLLF(LX/00DY;III)V

    const v7, 0x7f0a6d8e

    invoke-static {v2, v7, v13, v3}, LX/18hK;->LLLF(LX/00DY;III)V

    invoke-static {v2, v4, v12, v11}, LX/18hK;->LLLF(LX/00DY;III)V

    iget-object v3, v1, LX/18hK;->LL:LX/18gf;

    iget-object v3, v3, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v3, v3, LX/18hS;->LIZ:Z

    if-eqz v3, :cond_b

    const v7, 0x7f0a6d84

    const/16 v3, 0x10

    invoke-static {v2, v7, v3, v3}, LX/18hK;->LLLF(LX/00DY;III)V

    :cond_b
    iget-object v3, v1, LX/18hK;->LL:LX/18gf;

    iget-object v13, v3, LX/18gf;->LJIILIIL:LX/18gv;

    sub-int v12, v14, v12

    iget v3, v13, LX/18gv;->LJI:I

    add-int/2addr v12, v3

    sub-int v11, v8, v11

    add-int/2addr v11, v3

    add-int/lit8 v3, v14, -0x10

    add-int/lit8 v7, v3, 0x8

    add-int/lit8 v3, v8, -0x10

    add-int/lit8 v8, v3, 0x8

    iget-object v3, v13, LX/18gv;->LJFF:LX/18gn;

    sget-object v13, LX/18gm;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v13, v13, v3

    if-eq v13, v5, :cond_e

    const/4 v3, 0x2

    if-ne v13, v3, :cond_13

    const/16 v18, 0x6

    int-to-float v3, v12

    invoke-static {v3}, LX/0biU;->LIZ(F)I

    move-result v21

    const v3, 0x7f0a6d8b

    move/from16 v19, v3

    move/from16 v20, v18

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    const/16 v18, 0x4

    iget-object v11, v1, LX/18hK;->LL:LX/18gf;

    iget-object v11, v11, LX/18gf;->LJIILIIL:LX/18gv;

    iget v11, v11, LX/18gv;->LJI:I

    int-to-float v11, v11

    neg-float v11, v11

    invoke-static {v11}, LX/0biU;->LIZ(F)I

    move-result v21

    move/from16 v19, v3

    move/from16 v20, v18

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_5
    iget-object v11, v1, LX/18hK;->LL:LX/18gf;

    iget-object v11, v11, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v11, v11, LX/18hS;->LIZ:Z

    if-eqz v11, :cond_c

    const/16 v18, 0x6

    int-to-float v7, v7

    invoke-static {v7}, LX/0biU;->LIZ(F)I

    move-result v21

    const v17, 0x7f0a6d84

    move-object/from16 v16, v2

    move/from16 v19, v3

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    const/16 v18, 0x4

    int-to-float v7, v8

    invoke-static {v7}, LX/0biU;->LIZ(F)I

    move-result v21

    move-object/from16 v16, v2

    move/from16 v19, v3

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_c
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v7}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0c33;

    iget-object v2, v1, LX/18hK;->LL:LX/18gf;

    iget-object v3, v2, LX/18gf;->LJIIL:LX/18hN;

    iget-object v2, v3, LX/18hN;->LJ:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, LX/0c33;->setBGColor(I)V

    :cond_d
    iget v2, v3, LX/18hN;->LIZLLL:I

    int-to-float v2, v2

    invoke-static {v2}, LX/0biU;->LIZ(F)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0c33;->setCornerRadius(I)V

    goto/16 :goto_0

    :cond_e
    const/16 v18, 0x6

    int-to-float v3, v12

    invoke-static {v3}, LX/0biU;->LIZ(F)I

    move-result v21

    const v3, 0x7f0a6d8b

    move/from16 v19, v3

    move/from16 v20, v18

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    const/16 v18, 0x4

    int-to-float v11, v11

    invoke-static {v11}, LX/0biU;->LIZ(F)I

    move-result v21

    move/from16 v19, v3

    move/from16 v20, v18

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-static {v10}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_f
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_11

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/18hL;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_10

    const-string v0, "X.18hL"

    goto :goto_7

    :cond_10
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_11
    :goto_8
    const-class v1, LX/18hL;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_12

    const-string v0, "X.18hL"

    :goto_9
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/18hK;->LL:LX/18gf;

    iget-object v1, v0, LX/18gf;->LJIIJJI:LX/18hM;

    iget-boolean v0, v1, LX/18hM;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
