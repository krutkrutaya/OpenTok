.class public final LX/1Ay8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Axo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->nt()LX/032r;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->mt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method

.method public final LJJJJ()V
    .locals 10

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->nt()LX/032r;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_0
    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->nt()LX/032r;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->n1(LX/032r;I)V

    :goto_0
    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v3, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->setMute(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->nt()LX/032r;

    move-result-object v5

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->mt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->lt()Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, LX/0GbP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 2

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->nt()LX/032r;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->mt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->nt()LX/032r;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ay8;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->mt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method
