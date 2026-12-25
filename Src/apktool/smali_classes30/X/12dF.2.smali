.class public final synthetic LX/12dF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pn9;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final synthetic LLJJIJIIJIL:LX/05wg;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Video;LX/05wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12dF;->LL:LX/0Pn9;

    iput-object p2, p0, LX/12dF;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object p3, p0, LX/12dF;->LLJJIJIIJIL:LX/05wg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/12dF;->LL:LX/0Pn9;

    iget-object v5, p0, LX/12dF;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v4, p0, LX/12dF;->LLJJIJIIJIL:LX/05wg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AbsCellViewHolder@870.bindCover$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS33S0300000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v5, v4, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
