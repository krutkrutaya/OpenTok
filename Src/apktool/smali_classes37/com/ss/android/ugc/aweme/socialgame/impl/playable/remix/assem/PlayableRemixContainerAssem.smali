.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:LX/1I1V;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/1I0o;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1Hx6;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

.field public LLJJL:Ljava/lang/String;

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/1I0Z;

.field public LLJLL:LX/1J9k;

.field public LLJLLIL:LX/1IIp;

.field public LLJLLL:LX/1J9k;

.field public LLJZ:LX/1I0d;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Z

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1I0B;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIIJIL:LX/055q;

    const-string v0, ""

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJL:Ljava/lang/String;

    iput-boolean v11, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    iput v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    iput v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLII:F

    return-void
.end method

.method public static Lt(Landroid/view/View;Landroid/view/View;)Ljava/lang/Float;
    .locals 8

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v6, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    move-object v5, v1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    return-object v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v6

    aget v0, v0, v6

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method

.method public static ct(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Cr0(LX/1Hx6;Z)V
    .locals 12

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJJIL:LX/1Hx6;

    if-nez p1, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "remove"

    const-string v0, ""

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v3, v1, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iput-boolean v0, v1, LX/1Hz3;->LJIIIIZZ:Z

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Hz3;->LJIIJJI:Ljava/lang/String;

    iput-object p1, v1, LX/1Hz3;->LJIIJ:LX/1Hx6;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->La3()V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1Hx6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0lEA;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0lEA;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/1Hx6;->LIZ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "replace"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0lEA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRecentMusic"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/1Hx6;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "none"

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Dt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Mt()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ct(Landroid/view/View;)V

    const v0, 0x7f0a541d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ct(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a7b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ct(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    return-void
.end method

.method public final Fp2()LX/1Hx6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJJIL:LX/1Hx6;

    return-object v0
.end method

.method public final Ft(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFF:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0a7b0c

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->kt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    iput v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Dt()V

    :cond_3
    return-void
.end method

.method public final M00()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-boolean v0, v0, LX/1HzE;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->jt()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLILLLLZIIL:LX/1I0Z;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Nt()V

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Lt(Landroid/view/View;Landroid/view/View;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_2
    iput v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    iput v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLII:F

    new-instance v1, LX/1I0Z;

    invoke-direct {v1, p0, v3}, LX/1I0Z;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLILLLLZIIL:LX/1I0Z;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return-void
.end method

.method public final Mt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a7b42

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->kt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLF:Landroid/view/View;

    return-object v0
.end method

.method public final Nt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLILLLLZIIL:LX/1I0Z;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->jt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLILLLLZIIL:LX/1I0Z;

    return-void
.end method

.method public final OZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLL:LX/1J9k;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLIL:LX/1IIp;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->bt()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->tt()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLL:LX/1J9k;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v2

    iget v1, v4, LX/1J9k;->LIZLLL:F

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {v4}, LX/1J9k;->LIZ()V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLIL:LX/1IIp;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->bt()V

    return-void

    :cond_4
    invoke-virtual {v4, v1, v3, v2}, LX/1J9k;->LIZIZ(FFLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;I)V

    iget v0, v2, LX/1IIp;->LIZLLL:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_6

    invoke-virtual {v2}, LX/1IIp;->LIZ()V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/1IIp;->LIZJ(FLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final QK1(LX/0Zy3;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Zy3;",
            "LX/03z4<",
            "-",
            "LX/1I0E;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Hzd;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/1Hzd;

    iget v2, v5, LX/1Hzd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Hzd;->LLJJIJIL:I

    :goto_0
    iget-object v0, v5, LX/1Hzd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1Hzd;->LLJJIJIL:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    const-string v2, "PlayableRemixContainerAssem"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_9

    iget-object v14, v5, LX/1Hzd;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveEdit failed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-object v0, v0, LX/1HzE;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->playable:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;->versionId:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    const-string v14, ""

    :cond_4
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "saveEdit failed: blank versionId"

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_5
    const-class v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    if-nez v13, :cond_6

    const-string v0, "saveEdit failed: IGameContainerService unavailable"

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    sget-object v1, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v0, LX/0z2R;->SUBMIT:LX/0z2R;

    new-instance v12, LX/1Hzc;

    move-object/from16 p2, v11

    invoke-direct/range {v12 .. v17}, LX/1Hzc;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/0Zy3;LX/03z4;)V

    iput-object v14, v5, LX/1Hzd;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1Hzd;->LLJJIJIL:I

    invoke-virtual {v1, v14, v0, v12, v5}, LX/0yzA;->LIZ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/1Hzd;

    invoke-direct {v5, p0, v3}, LX/1Hzd;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ts(FFLandroid/view/View;)V
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p3, v1}, Landroid/view/View;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p3, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p3, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p3, p2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFF:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a7b0c

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->kt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0, p2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final Un0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-object v1, v0, LX/1HzE;->LLJJIJIIJIL:Ljava/util/Map;

    :cond_0
    return-object v1
.end method

.method public final Us(F)V
    .locals 14

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v9, v8}, LX/03K8;->LJ(FFF)F

    move-result v13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->pt()F

    move-result v10

    mul-float/2addr v10, v13

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    if-gtz v0, :cond_1

    neg-float v0, v10

    invoke-virtual {p0, v8, v0, v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Ts(FFLandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ft()F

    move-result v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZIJLIL:Landroid/view/View;

    const/4 v12, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v12

    int-to-float v4, v0

    cmpl-float v0, v4, v9

    if-lez v0, :cond_3

    :goto_0
    sub-float/2addr v4, v6

    mul-float/2addr v4, v13

    add-float/2addr v6, v4

    new-array v0, v5, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v12

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    sub-float/2addr v1, v10

    sub-float/2addr v6, v1

    cmpg-float v0, v6, v8

    if-gtz v0, :cond_2

    iget v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    :goto_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    return-void

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v6, v0, v8}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ft()F

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/00ev;->LIZLLL:I

    int-to-float v9, v0

    :cond_4
    const/16 v0, 0x148

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v1

    const/16 v11, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v11}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, v1, LX/00ev;->LIZLLL:I

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v11}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, LX/00ev;->LIZLLL:I

    :cond_5
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v9

    sub-float/2addr v4, v3

    sub-float/2addr v4, v0

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iput v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    neg-float v0, v10

    invoke-virtual {p0, v2, v0, v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Ts(FFLandroid/view/View;)V

    return-void
.end method

.method public final Xs(FZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Mt()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a541d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_7

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a7b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_2
    const/4 v2, 0x4

    const/4 v1, 0x1

    if-nez p2, :cond_8

    if-eqz v4, :cond_9

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ct(Landroid/view/View;)V

    invoke-static {v4, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    cmpg-float v0, v8, v6

    if-gtz v0, :cond_5

    invoke-static {v4, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    if-eqz v3, :cond_4

    cmpl-float v0, v8, v6

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    sub-float v0, v1, p1

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v8

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ct(Landroid/view/View;)V

    :cond_9
    invoke-static {v7, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    cmpg-float v0, v8, v6

    if-gtz v0, :cond_b

    invoke-static {v7, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ct(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v5, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v7, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3
.end method

.method public final Ys(Landroid/view/View;)V
    .locals 34

    move-object/from16 v5, p1

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    const-string v3, "PlayableRemixContainerAssem"

    if-nez v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "host is not ViewGroup type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "context unavailable"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v1

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {}, LX/1IEe;->LIZ()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v1

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const-class v13, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    if-nez v9, :cond_7

    const-string v0, "IGameContainerService unavailable"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    invoke-static {v0}, LX/1I2I;->LJIILLIIL(LX/1I0B;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v15, LX/1I1B;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v14, v0, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v13, v0, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v12, v0, LX/1I0B;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v11, v0, LX/1I0B;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-boolean v10, v0, LX/1I0B;->LLL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLLF:Z

    if-eqz v0, :cond_c

    sget-object v23, LX/1Eau;->PERSISTENT:LX/1Eau;

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v29, LX/1I2C;->REMIX:LX/1I2C;

    const/16 v32, 0x1c04

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v18

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v33}, LX/1I1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v15, LX/1I1B;->draftPolicy:LX/1Eau;

    sget-object v0, LX/1Eau;->NONE:LX/1Eau;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v0, :cond_9

    iget-object v0, v15, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v10, v15, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v1, v15, LX/1I1B;->draftPolicy:LX/1Eau;

    sget-object v0, LX/1Eau;->PERSISTENT:LX/1Eau;

    if-ne v1, v0, :cond_b

    const/4 v8, 0x1

    :goto_3
    iget-boolean v7, v15, LX/1I1B;->needsRemix:Z

    iget-object v0, v15, LX/1I1B;->conversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/1I1B;->parentConversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v0, LX/1HzO;

    invoke-direct {v0, v8, v7, v1}, LX/1HzO;-><init>(ZZLjava/lang/String;)V

    invoke-static {v10, v0}, LX/1HzM;->LIZIZ(Ljava/lang/String;LX/1HzO;)V

    iput-boolean v11, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJ:Z

    :cond_9
    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v9, v2, v15, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;->LJI(Landroid/content/Context;LX/1I1B;LX/136B;)LX/1I1V;

    move-result-object v7

    invoke-interface {v7}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/1I0l;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJ:Landroid/view/View;

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v4, v15, LX/1I1B;->parentConversationId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parentConversationId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v12

    iget-object v1, v15, LX/1I1B;->parentConversationId:Ljava/lang/String;

    sget-object v0, LX/0Zxm;->LIZ:LX/0Zxm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Zxm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "group"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "chatType"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1I1V;->setHostProps(Ljava/util/Map;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v3, LX/1I0o;

    new-instance v1, LX/1I0U;

    iget-object v0, v15, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-direct {v1, v6, v0}, LX/1I0U;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Ljava/lang/String;)V

    invoke-direct {v3, v7, v4, v1}, LX/1I0o;-><init>(LX/1I1V;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1I0m;)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJIL:LX/1I0o;

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/1I0o;->LIZLLL:Landroid/content/Context;

    iput-object v15, v3, LX/1I0o;->LJ:LX/1I1B;

    iget-object v0, v3, LX/1I0o;->LJIILL:LX/1I0n;

    invoke-interface {v7, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    invoke-virtual {v3}, LX/1I0o;->LJIIIIZZ()V

    return-void

    :cond_a
    const-string v4, "single"

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v23, LX/1Eau;->SESSION:LX/1Eau;

    goto/16 :goto_2

    :cond_d
    const-string v0, "no lifecycle owner for host view"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLL:LX/1J9k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1J9k;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLL:LX/1J9k;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLIL:LX/1IIp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1IIp;->LIZ()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLIL:LX/1IIp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->tt()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Ft(Z)V

    return-void
.end method

.method public final et(Z)V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJ:Z

    invoke-static {v2, v1, p1}, LX/1HzM;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final ft()F
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final g43(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0lEq;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1HxS;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "none"

    :cond_1
    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "apply_config"

    const-string v8, "no_change"

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v9, v2

    invoke-static/range {v4 .. v10}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "PlayableRemixContainerAssem"

    if-eqz v0, :cond_3

    const-string v0, "applyConfigEdits: blank versionId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-class v10, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    if-nez v7, :cond_4

    const-string v0, "applyConfigEdits: IGameContainerService unavailable"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "apply_config"

    const-string v8, "failed"

    invoke-static {v4, v5}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v4

    const-string v10, "service_unavailable"

    move-object v7, v3

    move-object v9, v2

    invoke-static/range {v4 .. v10}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v0, LX/0z2R;->APPLY_EDITS:LX/0z2R;

    new-instance v1, LX/0qnp;

    invoke-direct/range {v1 .. v9}, LX/0qnp;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/util/List;LX/03z4;)V

    invoke-static {v2, v0, v1}, LX/0yzA;->LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lEu;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1I0X;->LIZ:J

    sput-object v2, LX/1I0X;->LIZIZ:Ljava/lang/String;

    :cond_8
    sget-object v0, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v1, LX/0z2R;->RELOAD_GAME:LX/0z2R;

    new-instance v0, LX/0qnr;

    invoke-direct {v0, v6, v9}, LX/0qnr;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/0yzA;->LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLL:LX/1J9k;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Dt()V

    :cond_0
    return-void

    :cond_1
    new-instance v5, LX/1J9k;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;I)V

    invoke-direct {v5, v2, v1}, LX/1J9k;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLL:LX/1J9k;

    :cond_2
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/1J9k;->LJFF:LX/0JHq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v4}, LX/1J9k;->LIZIZ(FFLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/16 v0, 0xa6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v2

    iget v1, v5, LX/1J9k;->LIZLLL:F

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {v5}, LX/1J9k;->LIZ()V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v5, v1, v3, v2}, LX/1J9k;->LIZIZ(FFLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final jt()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a7b2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final kt(I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final lt()LX/1I0B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0B;

    return-object v0
.end method

.method public final mt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Nt()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLII:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLL:LX/1J9k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1J9k;->LIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLL:LX/1J9k;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->bt()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLF:Landroid/view/View;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFF:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJIL:LX/1I0o;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1I0o;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, LX/1I0o;->LJI:LX/040a;

    iget-object v0, v1, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0, v3}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJIL:LX/1I0o;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJJIL:LX/1Hx6;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;-><init>(LX/1I1V;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;ZI)V

    invoke-interface {v2, v1}, LX/1I1V;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void

    :cond_3
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->et(Z)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->resume()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->pause()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/1I0c;

    invoke-direct {v0, v1}, LX/1I0c;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-boolean v0, v0, LX/1HzE;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Ys(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v3

    sget-object v4, LX/1I0a;->LL:LX/1I0a;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x23

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    new-instance v1, LY/ACListenerS288S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, v0}, LY/ACListenerS288S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final ot()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "PlayableRemixContainerAssem"

    if-eqz v0, :cond_0

    const-string v0, "loadEditableConfig: blank versionId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    if-nez v0, :cond_1

    const-string v0, "loadEditableConfig: IGameContainerService unavailable"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1Hzb;

    invoke-direct {v1, v0, v3, p0, v9}, LX/1Hzb;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final pR2(LX/1Hx6;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJJIL:LX/1Hx6;

    iget-object v0, p1, LX/1Hx6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/1Hz3;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Hz3;->LJIIJJI:Ljava/lang/String;

    iput-object p1, v1, LX/1Hz3;->LJIIJ:LX/1Hx6;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->La3()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music baseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50679ba9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt()F
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Mt()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v0, v1

    return v0
.end method

.method public final reload()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Ys(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJIL:LX/1I0o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1I0o;->LJ:LX/1I1B;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1I0o;->LJIIIIZZ()V

    return-void

    :cond_2
    sget-object v0, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v2, LX/0z2R;->RELOAD_FULL:LX/0z2R;

    new-instance v1, LX/0qns;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0qns;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0yzA;->LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final st(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0qnq;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0qnq;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final tD(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLL:LX/1J9k;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLLIL:LX/1IIp;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZIJLIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x23

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Mt()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ACListenerS350S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final tt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZ:LX/1I0d;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZ:LX/1I0d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZIJLIL:Landroid/view/View;

    return-void
.end method
