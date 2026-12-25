.class public final LX/1IML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I4b;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;)V
    .locals 0

    iput-object p1, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x66

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->Ka3(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v1

    const/16 v0, 0x68

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->Ka3(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v1

    const/16 v0, 0x67

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->Ka3(ILjava/lang/String;)V

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->bt()LX/1IMk;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0fEW;->LJIIIZ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1I4Q;->LJIILJJIL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1IML;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v1, :cond_1

    sget-object v0, LX/1IMO;->LIZ:LX/1IMN;

    invoke-virtual {v0, v1}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1I1V;->LJI()V

    :cond_1
    return-void
.end method
