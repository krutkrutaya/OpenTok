.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;
.super Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem;
.source "SourceFile"

# interfaces
.implements LX/1Aoe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem<",
        "LX/1Aof;",
        ">;",
        "LX/1Aoe;"
    }
.end annotation


# static fields
.field public static final LLJLLL:I


# instance fields
.field public LLJLL:LX/1Aof;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x209

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Gh()LX/00IC;
    .locals 3

    new-instance v2, LX/0b8w;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0b8w;-><init>(II)V

    return-object v2
.end method

.method public final Mc(LX/1Aoa;)LX/0nT3;
    .locals 2

    instance-of v1, p1, LX/1Aof;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1Aof;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Aof;->LLJL:LX/0nT3;

    :cond_0
    return-object v0
.end method

.method public final Ti(Landroid/view/View;)LX/032S;
    .locals 1

    const v0, 0x7f0a7058

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Xl()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchVideoDocItemCell;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final Zd()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLLL:I

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1d35

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Aof;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->tt(LX/1Aof;)V

    return-void
.end method

.method public final h1(LX/1Aoa;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Aoa;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/1Aoa;->getVideoList()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v3, 0x1

    const/4 v1, 0x0

    if-ltz v3, :cond_1

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v6, LX/12L7;

    invoke-interface {p1}, LX/1Aoa;->LJJLIIIJ()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1Aof;

    iget-boolean v10, v1, LX/1Aof;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {p1}, LX/1AoT;->LJJZ()Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/12L7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZLjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_2
    return-object v5
.end method

.method public final md()I
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final nt(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic ot(LX/1Aoa;)V
    .locals 0

    check-cast p1, LX/1Aof;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->tt(LX/1Aof;)V

    return-void
.end method

.method public final tt(LX/1Aof;)V
    .locals 5

    invoke-static {}, LX/0dl9;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1Aof;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLL:LX/1Aof;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1Aof;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem;->ot(LX/1Aoa;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->Ti(Landroid/view/View;)LX/032S;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->p5(LX/032S;F)V

    new-instance v1, LY/ARunnableS37S0300000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLL:LX/1Aof;

    invoke-virtual {p1}, LX/1Aof;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem;->pt(Z)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/1Aof;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->p5(LX/032S;F)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithMultiDocAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem;->pt(Z)V

    return-void
.end method
