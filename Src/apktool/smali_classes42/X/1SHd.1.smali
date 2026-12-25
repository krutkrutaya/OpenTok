.class public final LX/1SHd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1SHf;

.field public LLJJIJIIJIL:LX/1SB7;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SHb;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/1SHi;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/1Kct;

.field public final LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0pB6;

.field public LLJLLIL:LX/0pB2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1SHd;->LLJJJJJIL:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SHd;->LLJLIL:Z

    iput-boolean v0, p0, LX/1SHd;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, LX/1SHd;->LLJL:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1SHd;->LJFF(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1SHd;->LLJJJJJIL:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SHd;->LLJLIL:Z

    iput-boolean v0, p0, LX/1SHd;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, p2}, LX/1SHd;->LJFF(I)V

    return-void
.end method

.method public static LIZIZ(ILandroid/content/Context;)LX/1SHd;
    .locals 3

    new-instance v2, LX/1SHd;

    invoke-direct {v2, p1, p0}, LX/1SHd;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1SHb;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    invoke-virtual {v5}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1SHd;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SHd;->LLJLLIL:LX/0pB2;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SHd;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1SHd;->LLJLLIL:LX/0pB2;

    invoke-interface {v0, v2, v1}, LX/0pB2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_text_font_list_ui_optimize"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1RkB;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/1SHb;->LJIIIZ()Z

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1SHd;->LLJJLIIIJLLLLLLLZ:LX/1Kct;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/1Kct;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1Kct;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/1Kct;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1SHd;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1SHd;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1SHd;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1SHd;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 5

    iput p1, p0, LX/1SHd;->LLJJJJLIIL:I

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1SHd;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v1, LX/1Kct;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Kct;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1SHd;->LLJJLIIIJLLLLLLLZ:LX/1Kct;

    iget-boolean v0, p0, LX/1SHd;->LLJL:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/1SHx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, p0}, LX/1SHx;-><init>(Landroid/content/Context;LX/1SHd;)V

    :goto_0
    iput-object v2, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1SHd;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    iget-object v0, p0, LX/1SHd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    new-instance v0, LX/1SHg;

    invoke-direct {v0, p0}, LX/1SHg;-><init>(LX/1SHd;)V

    invoke-virtual {v1, v0}, LX/1SHi;->setupScrollListenerWithApiCheck(LX/1SHk;)V

    return-void

    :cond_0
    new-instance v2, LX/1SHi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1SHi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0
.end method

.method public final LJI(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1SHd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    new-instance v2, LX/1SHb;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1SHb;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1SHd;->LLJLL:LX/0pB6;

    invoke-virtual {v2, v0}, LX/1SHb;->setFontTypeLayoutConfig(LX/0pB6;)V

    invoke-virtual {v2, v6}, LX/1SHb;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    invoke-virtual {v2, v3}, LX/1SHb;->setBackground(I)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v5

    iget v0, p0, LX/1SHd;->LLJJJJLIIL:I

    const-string v1, "default"

    invoke-virtual {v5, v0}, LX/1SAx;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-nez v4, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget v0, p0, LX/1SHd;->LLJJJJLIIL:I

    invoke-virtual {v7, v0, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    invoke-virtual {v2, v5}, LX/1SHb;->setBackground(I)V

    :cond_0
    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LY/ACListenerS72S0300000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v5, p0, v6, v2, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1SHe;

    invoke-direct {v0, p0}, LX/1SHe;-><init>(LX/1SHd;)V

    invoke-virtual {v2, v0}, LX/1SHb;->setDownloadCallback(LX/1SB9;)V

    iget-object v0, p0, LX/1SHd;->LLJJIJIIJIL:LX/1SB7;

    invoke-virtual {v2, v0}, LX/1SHb;->setTextMotionCallback(LX/1SB7;)V

    iget-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1SHd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    iget v0, p0, LX/1SHd;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/1SAx;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/1SHb;->setBackground(I)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/1SHm;->LIZIZ:LX/1SHm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextEditFontListAbility -> TextSelectFontStyleLayout ->initData -> list size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; mFontTextViewList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/1SHd;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1SHd;->LLJJLIIIJLLLLLLLZ:LX/1Kct;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 7

    iget-object v0, p0, LX/1SHd;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/1SHd;->LLJJL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SHb;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v0, v3, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/1SHb;->setBackground(I)V

    invoke-virtual {v3}, LX/1SHb;->LJFF()V

    iget-boolean v0, p0, LX/1SHd;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_2
    iget-object v0, v3, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/1SHb;->LJI()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    invoke-virtual {v0, v3}, LX/1SHi;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/1SHb;->LJIIIZ()Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, LX/1SHb;->setBackground(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    iget v0, p0, LX/1SHd;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/1SAx;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public getCurrentFontType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1SHd;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SHd;->LLJJL:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    iget v0, p0, LX/1SHd;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/1SAx;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFontTypeSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SHd;->LL:Ljava/util/HashSet;

    return-object v0
.end method

.method public getFontViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1SHb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getScrollView()Landroid/widget/HorizontalScrollView;
    .locals 1

    iget-object v0, p0, LX/1SHd;->LLJJJIL:LX/1SHi;

    return-object v0
.end method

.method public setCenterOnSelect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1SHd;->LLJLIL:Z

    return-void
.end method

.method public setClickFontStyleListener(LX/1SHf;)V
    .locals 0

    iput-object p1, p0, LX/1SHd;->LLJJIJI:LX/1SHf;

    return-void
.end method

.method public setFontTypeLayoutConfig(LX/0pB6;)V
    .locals 0

    iput-object p1, p0, LX/1SHd;->LLJLL:LX/0pB6;

    return-void
.end method

.method public setMotionDownloadCallback(LX/1SB7;)V
    .locals 0

    iput-object p1, p0, LX/1SHd;->LLJJIJIIJIL:LX/1SB7;

    return-void
.end method

.method public setOnFontShowListener(LX/0pB2;)V
    .locals 0

    iput-object p1, p0, LX/1SHd;->LLJLLIL:LX/0pB2;

    return-void
.end method

.method public setPinStickerListener(LX/1Kcv;)V
    .locals 1

    iget-object v0, p0, LX/1SHd;->LLJJLIIIJLLLLLLLZ:LX/1Kct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Kct;->setPinFirstClickListener(LX/1Kcv;)V

    :cond_0
    return-void
.end method

.method public setSelectedFontType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SHd;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1SHd;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
