.class public final LX/1INK;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedCtaComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedCtaComponent;)V
    .locals 2

    iput-object p1, p0, LX/1INK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedCtaComponent;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1INK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedCtaComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedRouteAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedRouteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedRouteAbility;->za0()V

    :cond_0
    return-void
.end method
