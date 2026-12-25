.class public final LX/1BZZ;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/1BZg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1BZa;",
        ">;",
        "LX/1BZg;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/1BZX;

.field public final LLJJIJI:LX/1BZf;

.field public final LLJJIJIIJIL:LX/1BZi;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1BZd;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1BZI;

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/1BZX;LX/1BZA;LX/1BZC;LX/1BZL;LX/1BZD;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p2, p0, LX/1BZZ;->LL:LX/1BZX;

    iput-object p3, p0, LX/1BZZ;->LLJJIJI:LX/1BZf;

    iput-object p4, p0, LX/1BZZ;->LLJJIJIIJIL:LX/1BZi;

    iput-object p5, p0, LX/1BZZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1BZZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1BZd;

    invoke-direct {v0, p1, p0}, LX/1BZd;-><init>(Landroid/view/ViewGroup;LX/1BZg;)V

    iput-object v0, p0, LX/1BZZ;->LLJJJIL:LX/1BZd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1BZZ;->LLJJJJ:Ljava/util/List;

    new-instance v1, LX/1BZI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1BZI;-><init>(I)V

    iput-object v1, p0, LX/1BZZ;->LLJJJJJIL:LX/1BZI;

    return-void
.end method


# virtual methods
.method public final LLJJI(Landroid/view/ViewGroup;)LX/1BZa;
    .locals 8

    sget v0, LX/1BZa;->LLLILZJ:I

    iget-object v3, p0, LX/1BZZ;->LL:LX/1BZX;

    iget-object v4, p0, LX/1BZZ;->LLJJIJI:LX/1BZf;

    iget-object v5, p0, LX/1BZZ;->LLJJIJIIJIL:LX/1BZi;

    iget-object v6, p0, LX/1BZZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1BZZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cd3

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1BZa;

    invoke-direct/range {v1 .. v7}, LX/1BZa;-><init>(Landroid/view/View;LX/1BZX;LX/1BZf;LX/1BZi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final LLJLIL(Ljava/util/List;LX/1BZI;JLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;",
            ">;",
            "LX/1BZI;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/1BZZ;->LLJJJJJIL:LX/1BZI;

    iput-wide p3, p0, LX/1BZZ;->LLJJJJLIIL:J

    iput-object p5, p0, LX/1BZZ;->LLJJL:Ljava/lang/String;

    new-instance v1, LX/1BZJ;

    iget-object v0, p0, LX/1BZZ;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0, p1, p0}, LX/1BZJ;-><init>(Ljava/util/List;Ljava/util/List;LX/1BZZ;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, p0, LX/1BZZ;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1BZZ;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1BZZ;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v13, p1

    check-cast v13, LX/1BZa;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1BZZ;->LLJJJJ:Ljava/util/List;

    move/from16 v10, p2

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    iget-object v9, v1, LX/1BZZ;->LLJJJJJIL:LX/1BZI;

    iget-wide v3, v1, LX/1BZZ;->LLJJJJLIIL:J

    iget-object v8, v1, LX/1BZZ;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v13, LX/1BZa;->LLLILZ:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-boolean v7, v13, LX/1BZa;->LLLILZ:Z

    iget-object v0, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v2, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v13, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v1, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/1BZe;

    invoke-direct {v0, v13}, LX/1BZe;-><init>(LX/1BZa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v13, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x298

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BZa;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v5, v13, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    iput v10, v13, LX/1BZa;->LLLFFI:I

    iput-object v8, v13, LX/1BZa;->LLLFZ:Ljava/lang/String;

    iput-object v9, v13, LX/1BZa;->LLLI:LX/1BZI;

    iput-wide v3, v13, LX/1BZa;->LLJZIJLIL:J

    iget-object v1, v13, LX/1BZa;->LLL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-object v3, v13, LX/1BZa;->LLL:Ljava/lang/String;

    :cond_1
    iget-object v0, v13, LX/1BZa;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v6, v13, LX/1BZa;->LLLIIIL:Z

    iput-boolean v6, v13, LX/1BZa;->LLLIIL:Z

    iput-boolean v6, v13, LX/1BZa;->LLLIILIL:Z

    iput-object v3, v13, LX/1BZa;->LLLIL:Ljava/lang/String;

    invoke-virtual {v13, v6}, LX/1BZa;->h6(Z)V

    iget-object v1, v13, LX/1BZa;->LLJJJJ:Landroid/view/View;

    iget-boolean v0, v9, LX/1BZI;->LIZIZ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    if-lez v10, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5, v10}, LX/1BZG;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;I)Z

    move-result v10

    iget-object v1, v13, LX/1BZa;->LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

    const v8, 0x7f060400

    const v4, 0x7f0603ff

    if-eqz v10, :cond_8

    const v0, 0x7f060400

    :goto_1
    invoke-virtual {v13, v0}, LX/1BZa;->j6(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v13, LX/1BZa;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, v13, LX/1BZa;->LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/1BZa;->LLJJJJLIIL:LX/03GZ;

    invoke-virtual {v0, v6}, LX/031r;->setLoading(Z)V

    iget-object v0, v13, LX/1BZa;->LLJJJJLIIL:LX/03GZ;

    invoke-static {v0, v2}, LX/00fM;->LLLLZLLLI(LX/03GZ;I)V

    iget-object v0, v13, LX/1BZa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-boolean v0, v9, LX/1BZI;->LJFF:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v1, v13, LX/1BZa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getDisplayWord()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LX/1BZa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v10, :cond_3

    const v8, 0x7f0603f7

    :cond_3
    invoke-virtual {v13, v8}, LX/1BZa;->j6(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v13, LX/1BZa;->LL:LX/1BZX;

    invoke-static {v5, v0}, LX/1BZG;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;LX/1BZX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v13, LX/1BZa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_2
    iget-boolean v0, v9, LX/1BZI;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v13, LX/1BZa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v13, v0}, LX/1BZa;->i6(Z)V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, v9, LX/1BZI;->LIZIZ:Z

    if-nez v0, :cond_a

    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v13, LX/1BZa;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v3, v13, LX/1BZa;->LLJZ:Ljava/lang/String;

    iput-object v3, v13, LX/1BZa;->LLL:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v13, LX/1BZa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v13, LX/1BZa;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LX/1BZa;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v7, 0x7f0603fa

    invoke-virtual {v13, v7}, LX/1BZa;->j6(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordsType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0101b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_7

    iget-object v0, v13, LX/1BZa;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v11, v13, LX/1BZa;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v10, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v10, v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v7, v8}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    invoke-virtual {v11, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_6
    const-string v0, "10"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f010cd5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v0, v13, LX/1BZa;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_8
    const v0, 0x7f0603ff

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/1BZa;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageType()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Avatar"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/097P;->LIZ()LX/097P;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_b
    iget-object v0, v13, LX/1BZa;->LLJZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_6
    iget-object v2, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v13, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;->urlStruct:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessUrlStruct;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessUrlStruct;->urlList:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v14, v13, LX/1BZa;->LLJZIJLIL:J

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0603bd

    invoke-virtual {v13, v0}, LX/1BZa;->j6(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v12, LX/1BZb;

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/1BZb;-><init>(LX/1BZa;JLjava/lang/String;JLcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;)V

    invoke-virtual {v3, v12}, LX/0961;->LJIIJ(LX/068z;)V

    iput-object v1, v13, LX/1BZa;->LLJZ:Ljava/lang/String;

    goto :goto_6

    :cond_e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_f
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v13, LX/1BZa;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v3, v13, LX/1BZa;->LLJZ:Ljava/lang/String;

    iput-object v3, v13, LX/1BZa;->LLL:Ljava/lang/String;

    iget-object v5, v13, LX/1BZa;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f0109ab

    invoke-direct {v3, v7, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v4, v7}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_11
    iget-object v0, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v13, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v13, v6}, LX/1BZa;->i6(Z)V

    iget-object v0, v13, LX/1BZa;->LLJJJJLIIL:LX/03GZ;

    invoke-static {v0, v6}, LX/00fM;->LLLLZLLLI(LX/03GZ;I)V

    iget-object v0, v13, LX/1BZa;->LLJJJJLIIL:LX/03GZ;

    invoke-virtual {v0, v7}, LX/031r;->setLoading(Z)V

    iget-object v0, v13, LX/1BZa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v13, LX/1BZa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v13, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v13, LX/1BZa;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v6, p0, LX/1BZZ;->LLJJJIL:LX/1BZd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GtC;->LIZ:LX/0GtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GtC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/1BZd;->LIZIZ:LX/1BZg;

    iget-object v0, v6, LX/1BZd;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1BZg;->LLJJI(Landroid/view/ViewGroup;)LX/1BZa;

    move-result-object v2

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v6, LX/1BZd;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v2, :cond_2

    iget-object v1, v6, LX/1BZd;->LIZIZ:LX/1BZg;

    iget-object v0, v6, LX/1BZd;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1BZg;->LLJJI(Landroid/view/ViewGroup;)LX/1BZa;

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    const-string v7, "viewholder"

    const-string v3, "guessWordViewHolder"

    invoke-static {v8, v7, v0, v1, v3}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    if-ne v8, v5, :cond_1

    iget v0, v6, LX/1BZd;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1BZd;->LJI:I

    :goto_1
    iget v1, v6, LX/1BZd;->LJI:I

    iget v0, v6, LX/1BZd;->LJII:I

    add-int/2addr v1, v0

    iget v0, v6, LX/1BZd;->LJFF:I

    if-lez v0, :cond_3

    if-lt v1, v0, :cond_3

    iget-object v0, v6, LX/1BZd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    goto :goto_2

    :cond_1
    iget v0, v6, LX/1BZd;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1BZd;->LJII:I

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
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

    if-eqz v0, :cond_6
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
    if-eqz v5, :cond_6

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1BZa;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "X.1BZa"

    goto :goto_3

    :cond_5
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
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

    if-eqz v1, :cond_6

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_6
    :goto_4
    const-class v1, LX/1BZa;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_7

    const-string v0, "X.1BZa"

    :goto_5
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method
