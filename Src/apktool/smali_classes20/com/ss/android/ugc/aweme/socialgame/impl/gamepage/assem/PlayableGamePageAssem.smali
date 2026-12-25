.class public abstract Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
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
.field public final LLJJIJI:LX/0flu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;

    const-string v2, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->LLJJIJI:LX/0flu;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1IMk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->LLJJIJI:LX/0flu;

    invoke-virtual {v0, p0}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    return-object v0
.end method

.method public abstract Us()V
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem$onParentSet$$inlined$registerProtocol$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem$onParentSet$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;->Lz0()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Us()V

    return-void
.end method
