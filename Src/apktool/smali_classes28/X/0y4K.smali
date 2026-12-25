.class public final LX/0y4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/external/IInfoService;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/IInfoService;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/external/IInfoService;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0y4K;->LL:Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    iput-object p2, p0, LX/0y4K;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0y4K;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0y4K;->LLJJIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TemplateUtils@6b76.anchorFilterForFeatureBits$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0y4K;->LL:Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    iget-object v3, p0, LX/0y4K;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v2, p0, LX/0y4K;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0y4K;->LLJJIJIL:LX/05Kr;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->SGT:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->canSupportAnchorFeatureBits(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
