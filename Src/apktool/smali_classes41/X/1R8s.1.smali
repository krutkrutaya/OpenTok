.class public final LX/1R8s;
.super LX/0JPK;
.source "SourceFile"

# interfaces
.implements LX/0FW3;


# instance fields
.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/1R8t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/1R8s;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v2, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    return-void
.end method

.method public final LJIILJJIL(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/1R8s;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0322;

    invoke-direct {v1, v3}, LX/0322;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->Mc(LX/0322;F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0322;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, LX/0322;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, LX/0322;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, LX/0322;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, LX/0322;->LIZ(Ljava/io/File;)V

    invoke-static {v1, v2}, LX/00fM;->Q1(LX/0322;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/0322;

    invoke-direct {v1, v3}, LX/0322;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Mc(LX/0322;F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0322;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, LX/0322;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, LX/0322;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, LX/0322;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, LX/0322;->LIZ(Ljava/io/File;)V

    invoke-static {v1, v2}, LX/00fM;->Q1(LX/0322;I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_0

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/1R8s;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v3, LX/05hh;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v3, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "status_view_not_initialized_by_spark"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(LX/0BMC;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1QZh;

    invoke-direct {v0, p1}, LX/1QZh;-><init>(LX/0BMC;)V

    invoke-virtual {p0, v0}, LX/1R8s;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/1R8s;->LJIJJLI()V

    iget-object v4, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1R8s;LX/05lT;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v3
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/1R8s;->LJIJJLI()V

    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_2

    move-object v2, v3

    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1R8s;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final LJLJJI()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1R8s;->LJLIL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL(Landroid/content/Context;LX/0BIR;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1R8s;->LJI(Landroid/content/Context;)V

    return-void
.end method

.method public final LJLLJ()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1R8s;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method
