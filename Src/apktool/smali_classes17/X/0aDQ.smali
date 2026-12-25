.class public final LX/0aDQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V
    .locals 1

    iput-object p1, p0, LX/0aDQ;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0aDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object p2, p0, LX/0aDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0aDQ;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0aEd;->LIZ(Landroid/content/Context;)V

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=navigation_failed creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITheaterEditor"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0aDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "navigateCloudDraftEdit"

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
