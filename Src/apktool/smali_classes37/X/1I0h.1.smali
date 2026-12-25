.class public final LX/1I0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I0m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1I0h;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I1B;LX/1Hzw;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "LX/1Hzw;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1I0V;)V
    .locals 4

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1I0I;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJFF:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v3

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Xs()LX/1I1Q;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I0V;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/1I0V;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->La3(Ljava/lang/String;)V

    iget-object v1, p1, LX/1I0V;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1I0V;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ka3(LX/1I1Q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v3

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Xs()LX/1I1Q;

    move-result-object v2

    new-instance v4, LX/1I0j;

    move-object/from16 v10, p7

    move-wide v7, p3

    move-object/from16 v9, p6

    move-wide v5, p1

    invoke-direct/range {v4 .. v10}, LX/1I0j;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->La3(Ljava/lang/String;)V

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ka3(LX/1I1Q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "detail unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I0h;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " postId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v1

    sget-object v0, LX/1I25;->ERROR:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v1

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1I1J;

    iget-object v1, v0, LX/1I1J;->LLJJIJIL:LX/1I25;

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->LOADING:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v1, p0, LX/1I0h;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1I0I;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJII:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1I1J;

    iget-object v1, v0, LX/1I1J;->LLJJIJIL:LX/1I25;

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1I25;->READY:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    :cond_1
    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I1V;->LJI()V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game load failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I0h;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0h;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1I1J;

    iget-object v1, v0, LX/1I1J;->LLJJIJIL:LX/1I25;

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->ERROR:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    :cond_0
    return-void
.end method
