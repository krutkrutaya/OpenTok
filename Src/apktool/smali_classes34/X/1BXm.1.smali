.class public final LX/1BXm;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0PR8;
.implements LX/0PR9;


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0GU8;

.field public final LLJJIJIIJIL:LX/0Gio;

.field public final LLJJIJIL:LX/08X6;

.field public final LLJJJ:LX/08X6;

.field public final LLJJJIL:LX/08X6;

.field public final LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLILLLLZIIL:I

.field public LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

.field public LLJLLL:LX/0RAJ;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:LX/1BXu;

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:LX/1BXl;

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0GU8;LX/0Gir;LX/0GTN;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1BXm;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1BXm;->LLJJIJI:LX/0GU8;

    iput-object p4, p0, LX/1BXm;->LLJJIJIIJIL:LX/0Gio;

    const v0, 0x7f0a96f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/1BXm;->LLJJIJIL:LX/08X6;

    const v0, 0x7f0a96f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/1BXm;->LLJJJ:LX/08X6;

    const v0, 0x7f0a96f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/1BXm;->LLJJJIL:LX/08X6;

    const v0, 0x7f0a734a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1BXm;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7d07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1BXm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a28b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1BXm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v4, v1, LX/05Dm;->LIZIZ:I

    iput v4, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010406

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1BXm;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v4, v1, LX/05Dm;->LIZIZ:I

    iput v4, v1, LX/05Dm;->LIZJ:I

    iput-object v3, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1BXm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v4, v1, LX/05Dm;->LIZIZ:I

    iput v4, v1, LX/05Dm;->LIZJ:I

    iput-object v3, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f0109ad

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1BXm;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v4, v1, LX/05Dm;->LIZIZ:I

    iput v4, v1, LX/05Dm;->LIZJ:I

    iput-object v3, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f01020e

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1BXm;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz p5, :cond_2

    invoke-interface {p5}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1BXm;->LLJLILLLLZIIL:I

    sget-object v0, LX/0RAJ;->NOTHING:LX/0RAJ;

    iput-object v0, p0, LX/1BXm;->LLJLLL:LX/0RAJ;

    const-string v0, ""

    iput-object v0, p0, LX/1BXm;->LLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    sget-object v0, LX/0RAO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 0

    return-void
.end method

.method public final Y4()V
    .locals 15

    iget-object v2, p0, LX/1BXm;->LL:Ljava/lang/String;

    iget v3, p0, LX/1BXm;->LLJZIJLIL:I

    iget-object v4, p0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v4}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/1BXm;->LL:Ljava/lang/String;

    iget v7, p0, LX/1BXm;->LLJLILLLLZIIL:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v1, p0, LX/1BXm;->LLJLLL:LX/0RAJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BXn;->LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    iget-object v0, p0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v13

    :cond_0
    :goto_0
    const/16 v14, 0x700

    move-object v11, v10

    invoke-static/range {v2 .. v14}, LX/0R7r;->LJII(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final b5(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object p1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1BXm;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Z)V

    return-void
.end method

.method public final g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Z)V
    .locals 12

    move-object v5, p1

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    sget v0, LX/1BXr;->LIZ:I

    iget-object v6, p0, LX/1BXm;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    iget-object v9, p0, LX/1BXm;->LLJJIJIL:LX/08X6;

    iget-object v10, p0, LX/1BXm;->LLJJJ:LX/08X6;

    iget-object v11, p0, LX/1BXm;->LLJJJIL:LX/08X6;

    iget-object v3, p0, LX/1BXm;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v8, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x75

    invoke-direct {v8, p0, v5, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1BXm;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;I)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;->coverUrl:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget v1, LX/1BXr;->LIZ:I

    sget v0, LX/1BXr;->LIZIZ:I

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "sug_drama"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    :goto_1
    new-instance v3, LX/1BXq;

    invoke-direct/range {v3 .. v11}, LX/1BXq;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;Ljava/lang/String;Lkotlin/jvm/internal/AwS404S0200000_32_I1;LX/08X6;LX/08X6;LX/08X6;)V

    invoke-static {v3}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1BXm;->Y4()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method
