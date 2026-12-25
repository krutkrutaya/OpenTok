.class public final Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/04Lu;
.implements LX/085N;
.implements LX/034P;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;",
        "LX/1Umb;",
        ">;",
        "LX/04Lu;",
        "LX/085N<",
        "Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;",
        "LX/1Umb;",
        ">;",
        "LX/034P;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/085m;

.field public final LLJLILLLLZIIL:LX/0839;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0839<",
            "Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;",
            "LX/1Umb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/lang/String;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLLL:Z

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/1Umc;

.field public LLL:Z

.field public final LLLF:LX/0ivj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/085m;LX/1Uma;)V
    .locals 5

    invoke-direct {p0, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLILLLLZIIL:LX/0839;

    const-string v0, "to_lynx_audio_resource_loaded"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/085m;->LIZ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZ:Landroid/view/View;

    iget-object v0, p1, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    sget-object v0, LX/1Umd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ume;

    invoke-interface {v0, v4}, LX/1Ume;->Tk(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, LX/1Ume;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/1Ume;->do()LX/1Umc;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LJIIIIZZ()LX/1Ume;

    move-result-object v0

    invoke-interface {v0}, LX/1Ume;->do()LX/1Umc;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLL:Z

    new-instance v1, LX/0ivj;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/0ivj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLLF:LX/0ivj;

    return-void

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1Ume;

    invoke-interface {v0}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getPriority()I

    move-result v2

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ume;

    invoke-interface {v0}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getPriority()I

    move-result v0

    if-le v2, v0, :cond_7

    move-object v3, v1

    move v2, v0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLLZLZ(I)V

    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    invoke-interface {v3, p1}, LX/1Umc;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-static {p1, v2}, LX/1Umd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)LX/1B4b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, p1, v2, v1}, LX/1Umc;->R4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/1B4b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    new-instance v1, LY/ACallableS222S0200000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v2, v0}, LY/ACallableS222S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "no aid"

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    new-instance v1, LY/ACallableS222S0200000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v2, v0}, LY/ACallableS222S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_4
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewHolderSelected, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/1Umc;->Y3(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    new-instance v1, LX/0l7x;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/0l7x;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind aweme position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "no aid"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    invoke-interface {v0, p2}, LX/1Umc;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-nez p2, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/1Umb;

    invoke-direct {v0, p2}, LX/1Umb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLILLIZIL(ILX/1Umb;)V

    return-void
.end method

.method public final LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHolderPause, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1Umc;->Rn(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final bridge synthetic LLIILII(ILX/06kr;)V
    .locals 0

    check-cast p2, LX/1Umb;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLILLIZIL(ILX/1Umb;)V

    return-void
.end method

.method public final synthetic LLILIL()V
    .locals 0

    return-void
.end method

.method public final LLILLIZIL(ILX/1Umb;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReusedBind, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-static {v3, v2}, LX/1Umd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)LX/1B4b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0, v3, v2, v1}, LX/1Umc;->R4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/1B4b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    new-instance v1, LY/ACallableS222S0200000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS222S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHolderResume, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1Umc;->Dm(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    new-instance v1, LX/0l7x;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LX/0l7x;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewHolderUnSelected, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/1Umc;->ma(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Zp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final er(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p1, p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->Z01(Landroid/view/View;LX/05Em;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLLF:LX/0ivj;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final synthetic fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    const/16 v0, 0x6a

    return v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x2f

    return v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic jB2(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/1Umb;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLILLIZIL(ILX/1Umb;)V

    return-void
.end method

.method public final synthetic jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final synthetic kp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget v2, p2, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/1Umc;->q8(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    invoke-interface {v0}, LX/1Umc;->hd()V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Umd;->LIZ(Landroid/content/Context;LX/05AF;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLLF:LX/0ivj;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    invoke-interface {v0, p1}, LX/1Umc;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindAwemeOnly aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "no aid"

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unBind, aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1Umc;->ls(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLL:Z

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final uq(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final synthetic v4(LX/064x;)V
    .locals 0

    return-void
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic w4(LX/07AH;)V
    .locals 0

    return-void
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    invoke-interface {v0, p2}, LX/1Umc;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rebind aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "no aid"

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/1Umb;

    invoke-direct {v0, p2}, LX/1Umb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLILLIZIL(ILX/1Umb;)V

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
