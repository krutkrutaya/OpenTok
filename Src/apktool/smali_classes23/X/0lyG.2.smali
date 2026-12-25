.class public final LX/0lyG;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;

    iget-object v0, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMaxCursor()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0lyH;

    iget-object v0, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-direct {v1, v0, p1}, LX/0lyH;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->f6(Ljava/lang/Long;LX/0m18;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMaxCursor()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixCandidateFeeds(J)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LY/AfS109S0200000_21_I1;

    iget-object v2, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    const/16 v0, 0xa

    invoke-direct {v3, v2, p1, v0}, LY/AfS109S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;I)V

    new-instance v1, LY/AfS109S0200000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p1, v0}, LY/AfS109S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;I)V

    invoke-virtual {v4, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJLIL:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0lyF;

    iget-object v0, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-direct {v1, v0, p1}, LX/0lyF;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->f6(Ljava/lang/Long;LX/0m18;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixCandidateFeeds(J)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LY/AfS109S0200000_21_I1;

    iget-object v2, p0, LX/0lyG;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    const/16 v0, 0xc

    invoke-direct {v3, v2, p1, v0}, LY/AfS109S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;I)V

    new-instance v1, LY/AfS109S0200000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, p1, v0}, LY/AfS109S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;I)V

    invoke-virtual {v4, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
