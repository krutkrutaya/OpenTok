.class public final LX/1AKq;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:LX/032S;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/1AKo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d2104

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {p1, v0}, LX/0cfb;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0a74c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f010a44

    iput v0, v5, LX/05Dm;->LIZ:I

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v1}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a74c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S644S0100000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S644S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/1AKq;->LL:Landroid/view/View;

    const v0, 0x7f0a26c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    new-instance v0, LX/1AKx;

    invoke-direct {v0, p0}, LX/1AKx;-><init>(LX/1AKq;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LY/ATListenerS325S0200000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, LY/ATListenerS325S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1AKt;

    invoke-direct {v0, p0}, LX/1AKt;-><init>(LX/1AKq;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v2, p0, LX/1AKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const v0, 0x7f0a84be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S644S0100000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S644S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/1AKq;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a84bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1AKq;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5b58

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoPhotoDisplayCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, LX/032S;->setOrientation(I)V

    new-instance v1, LX/0dNv;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LX/0dNv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iput-object v2, p0, LX/1AKq;->LLJJJ:LX/032S;

    const v0, 0x7f0a7c8b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1AKq;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1AKq;->LIZ()V

    return-void

    :cond_1
    const v0, 0x7f0603d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1AKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULlh489L8H/lFvO8iwQ/6GBqmmdqIRZPXxyj4xapGqU94kxOwBm70LSj3Xqhd+VQxHdGPiLquvjmKwkre4opX5vwHjnU"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1AKq;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1AKq;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final getEditTextString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1AKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULlh489L8H/lFvO8iwQ/6GBqmmdqIRZPXxyj4xapGqU94kxOwBm7wqGz+WqtUNRb2EFgASn6R0SraapKCT0OlTvRfdV8a/ujHkaijpo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setEditFocus(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1AKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1AKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final setEnablePhotoPick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1AKq;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/1AKq;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1AKq;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603ff

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/1AKq;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setInputViewClickListener(LX/1AKo;)V
    .locals 0

    iput-object p1, p0, LX/1AKq;->LLJJJJ:LX/1AKo;

    return-void
.end method

.method public final setPhotos(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1AJm;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1AKq;->LLJJJ:LX/032S;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1AKq;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1AKq;->LLJJJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1AKq;->LLJJJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1AKq;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1AKq;->LLJJJ:LX/032S;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void
.end method
