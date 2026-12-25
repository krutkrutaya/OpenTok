.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;
.implements Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;
.implements Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;
.implements LX/19oB;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLLF:[LX/02zm;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/032S;

.field public LLJJIJIL:LX/19oO;

.field public LLJJJ:LX/05hh;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/19sY;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem$layoutManager$1;

.field public final LLJJJJLIIL:LX/1Ae1;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

.field public volatile LLJLLL:LX/19nG;

.field public volatile LLJZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

.field public LLJZIJLIL:LX/03cw;

.field public LLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    const-string v1, "takoShareVM"

    const-string v0, "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    const-string v1, "messageVM"

    const-string v0, "getMessageVM()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    const-string v1, "thinkingPanelStateAbility"

    const-string v0, "getThinkingPanelStateAbility()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoThinkingPanelStateAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    const-string v1, "multiTurnThinkingAbility"

    const-string v0, "getMultiTurnThinkingAbility()Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJIL:LX/02zH;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem$layoutManager$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem$layoutManager$1;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem$layoutManager$1;

    new-instance v1, LX/1Ae1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ae1;-><init>(Z)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJJLIIL:LX/1Ae1;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x45e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x45d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    iput-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    const/16 v0, 0x7f

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;-><init>(Ljava/util/List;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    return-void
.end method


# virtual methods
.method public final B4(F)V
    .locals 0

    return-void
.end method

.method public final Cz1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fw2(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Ljava/util/List<",
            "LX/19st;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;->Fw2(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final GW0()V
    .locals 0

    return-void
.end method

.method public final Iv1()LX/0dXv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Jj2(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K52(Z)V
    .locals 0

    return-void
.end method

.method public final KB0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF()V
    .locals 0

    return-void
.end method

.method public final LP0()LX/1A8D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M41()V
    .locals 0

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    const-class v0, LX/19oB;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final PV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Qp2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ri(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJZIJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJZIJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    return-object v0
.end method

.method public final VV0(Landroid/view/View;LX/19su;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;->VV0(Landroid/view/View;LX/19su;)V

    return-void
.end method

.method public final X92(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Xq0()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs()Z
    .locals 1

    invoke-static {}, LX/10xh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/10p9;->LIZ:LX/10p9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10p9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    return-object v0
.end method

.method public final ZH0()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ()V

    return-void
.end method

.method public final assembleChildren()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b32()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d213e

    return v0
.end method

.method public final e00(Landroid/view/View;LX/19su;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayProviderRegistry;->e00(Landroid/view/View;LX/19su;)V

    return-void
.end method

.method public final gc0()V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jg2(LX/0cGs;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZ(LX/0cGs;)V

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    const-class v0, LX/19oB;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final m72()LX/19pr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oe0()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v11, p0

    invoke-super {v11, v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/10hi;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    invoke-static {v0, v1, v3, v3}, LX/19qf;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    :cond_0
    const v0, 0x7f0a8388

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    const v0, 0x7f0a7d8b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJ:LX/05hh;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;->tl1()I

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, LX/10tx;->LIZ:LX/10tx;

    invoke-static {}, LX/10tx;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v4, :cond_2

    new-array v2, v6, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;->u1()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v2, v10

    invoke-virtual {v4, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;->tl1()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v4, :cond_4

    new-array v2, v6, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;->u1()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v2, v10

    invoke-virtual {v4, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    goto :goto_2

    :cond_5
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v2, :cond_1

    new-array v1, v6, [Ljava/lang/Class;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;->u1()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v2, :cond_7

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultAnswerCell;

    aput-object v0, v1, v10

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultSendCell;

    aput-object v0, v1, v10

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_7
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_8
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem$layoutManager$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJJLIIL:LX/1Ae1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object v2

    invoke-static {v11}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->R93()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A3U;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1A3U;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v2, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v1

    new-instance v0, LX/1AOW;

    invoke-direct {v0, v2, v11}, LX/1AOW;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILIIL:LX/19so;

    new-instance v1, LX/19sY;

    invoke-direct {v1, v2}, LX/19sY;-><init>(LX/032S;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJJ:LX/19sY;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILJJIL:LX/19sd;

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v1

    new-instance v0, LX/19oj;

    invoke-direct {v0, v11}, LX/19oj;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILLIIL:LX/19oh;

    :cond_f
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v2, :cond_10

    new-instance v1, LX/10yw;

    const/16 v0, 0x8

    invoke-direct {v1, v11, v0}, LX/10yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v0, LX/19oO;

    invoke-direct {v0, v2}, LX/19oO;-><init>(LX/032S;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIL:LX/19oO;

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object v9

    sget-object v10, LX/0NeB;->LL:LX/0NeB;

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1a9

    invoke-direct {v13, v11, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x460

    invoke-direct {v14, v11, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1aa

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    const/16 v16, 0x4

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x45f

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;I)V

    sget-object v4, LX/19ox;->LL:LX/19ox;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x289

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v9, 0xe

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v1

    move-object v10, v12

    invoke-static/range {v3 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7f219bf4

    if-eq v1, v0, :cond_0

    const v0, -0x54b3cf59

    if-eq v1, v0, :cond_0

    const v0, 0x69a22a6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rK0()LX/19oO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIL:LX/19oO;

    return-object v0
.end method

.method public final rK1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ru1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    return-object v0
.end method

.method public final tR(LX/19ss;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Us()Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    iget-object v2, v0, LX/0cGw;->LIZJ:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final us2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final w83()I
    .locals 1

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final xz(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJJJ:LX/19sY;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/19sY;->LIZ:LX/19sX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19q2;

    new-instance v0, LX/0diP;

    invoke-direct {v0, p1}, LX/0diP;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v0, v2, LX/19sX;->LIZ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final yD2(Z)V
    .locals 0

    return-void
.end method
