.class public final LX/1XvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:LX/1XvT;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;[ILX/1XvT;)V
    .locals 0

    iput-boolean p1, p0, LX/1XvY;->LL:Z

    iput-object p2, p0, LX/1XvY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p3, p0, LX/1XvY;->LLJJIJIIJIL:[I

    iput-object p4, p0, LX/1XvY;->LLJJIJIL:LX/1XvT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1XvY;->LL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1XvY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v3, p0, LX/1XvY;->LLJJIJIIJIL:[I

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    iget-object v1, p0, LX/1XvY;->LLJJIJIL:LX/1XvT;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1XvT;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    invoke-static {v4, v3, v2}, LX/19Zd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;[ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1XvY;->LLJJIJIL:LX/1XvT;

    invoke-virtual {v0}, LX/1XvT;->LJII()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, p0, LX/1XvY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getCover(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method
