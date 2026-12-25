.class public final LX/05Ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AkH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0AkH;

    invoke-direct {v1}, LX/0AkH;-><init>()V

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0AkH;->LLJJJ:LX/05AF;

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/0AkH;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 6

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/0AkH;

    invoke-direct {v3}, LX/0AkH;-><init>()V

    invoke-static {v1}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_7

    move-object v0, v5

    :goto_0
    iput-object v0, v3, LX/0AkH;->LL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08H1;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fake_landscape"

    iput-object v0, v3, LX/0AkH;->LLJJIJI:Ljava/lang/String;

    :cond_0
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkH;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;->type:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntryType;->SRP:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntryType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntryType;->getType()I

    move-result v0

    if-ne v1, v0, :cond_6

    iput-object v5, v3, LX/0AkH;->LLJJIJIL:Ljava/lang/String;

    :goto_4
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/0AkH;->LLJJJ:LX/05AF;

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v3, LX/0AkH;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "landscape"

    iput-object v0, v3, LX/0AkH;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "portrait"

    iput-object v0, v3, LX/0AkH;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "false"

    iput-object v0, v3, LX/0AkH;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iput-object v4, v3, LX/0AkH;->LLJJIJIL:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0AkH;

    invoke-direct {v1}, LX/0AkH;-><init>()V

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0AkH;->LLJJJ:LX/05AF;

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/0AkH;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
