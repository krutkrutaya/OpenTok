.class public final LX/1Sjo;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Sjx;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Sjn;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1SI0;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/graphics/drawable/Drawable;

.field public LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sjo;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sjo;->LLJJIJIIJIL:Ljava/util/List;

    iput p2, p0, LX/1Sjo;->LLJJL:I

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Sjo;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v1, LX/1SI0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SI0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Sjo;->LLJJJ:LX/1SI0;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1Sjo;->LLJJJIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1Sjo;->LLJJJ:LX/1SI0;

    iget-object v0, p0, LX/1Sjo;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Sjo;->LLJJJ:LX/1SI0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1Sjo;->LLJJJ:LX/1SI0;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Sjn;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Sjo;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    move-object v2, v3

    :goto_0
    iget-object v1, p0, LX/1Sjo;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Sjo;->LLJJJJLIIL:Ljava/lang/Integer;

    if-nez v2, :cond_2

    iget-object v2, p1, LX/1Sjn;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    :cond_2
    iput-object v2, p1, LX/1Sjn;->LLJJL:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_3

    iget-object v3, p1, LX/1Sjn;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    :cond_3
    iput-object v3, p1, LX/1Sjn;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    iput-object v0, p1, LX/1Sjn;->LLJL:Ljava/lang/Integer;

    iget v0, p1, LX/1Sjn;->LLJLIL:I

    invoke-virtual {p1, v0}, LX/1Sjn;->setBackground(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sjo;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0y7t;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0y7t;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v2, v4, LX/1Sjj;->LJ:LX/0JeT;

    new-instance v1, LX/1Sjq;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1Sjq;-><init>(LX/1Sjj;Lkotlin/jvm/internal/AwS381S0200000_40_I1;)V

    const-string v0, "textfont"

    invoke-interface {v2, v0, v3, v3, v1}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_2
    iput-object p1, p0, LX/1Sjo;->LL:Ljava/util/List;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/1Sjo;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    iget-object v0, p0, LX/1Sjo;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Sjo;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    new-instance v2, LX/1Sjn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1Sjo;->LLJJL:I

    invoke-direct {v2, v1, v0}, LX/1Sjn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, LX/1Sjo;->LIZ(LX/1Sjn;)V

    invoke-virtual {v2, v6}, LX/1Sjn;->LIZJ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V

    invoke-virtual {v2, v3}, LX/1Sjn;->setBackground(I)V

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v5

    iget v0, p0, LX/1Sjo;->LLJJL:I

    const-string v1, "default"

    invoke-virtual {v5, v0}, LX/1Sjj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-nez v4, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget v0, p0, LX/1Sjo;->LLJJL:I

    invoke-virtual {v7, v0, v1}, LX/1Sjj;->LJIIIIZZ(ILjava/lang/String;)V

    invoke-virtual {v2, v5}, LX/1Sjn;->setBackground(I)V

    :cond_3
    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x24

    invoke-direct {v5, p0, v2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_4
    new-instance v1, Lpf/a;

    invoke-direct {v1, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Sjt;

    invoke-direct {v0, p0}, LX/1Sjt;-><init>(LX/1Sjo;)V

    invoke-virtual {v2, v0}, LX/1Sjn;->setDownloadCallback(LX/1Sjm;)V

    iget-object v0, p0, LX/1Sjo;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Sjo;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v1

    iget v0, p0, LX/1Sjo;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    if-ne v0, v5, :cond_3

    invoke-virtual {v2, v5}, LX/1Sjn;->setBackground(I)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1Sjo;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Sjn;

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v1

    iget v0, p0, LX/1Sjo;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v1}, LX/1Sjn;->setBackground(I)V

    invoke-virtual {v3}, LX/1Sjn;->LIZIZ()V

    iget-object v0, p0, LX/1Sjo;->LLJJJ:LX/1SI0;

    invoke-virtual {v0, v3}, LX/1SI0;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LX/1Sjn;->setBackground(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getContentLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Sjo;->LLJJJIL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public setClickFontStyleListener(LX/1Sjx;)V
    .locals 0

    iput-object p1, p0, LX/1Sjo;->LLJJIJI:LX/1Sjx;

    return-void
.end method
