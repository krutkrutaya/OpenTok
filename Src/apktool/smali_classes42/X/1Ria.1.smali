.class public final LX/1Ria;
.super LX/0xCJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xCJ<",
        "Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1Ria;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    iput-object p2, p0, LX/1Ria;->LIZJ:LX/02LM;

    invoke-direct {p0}, LX/0xCJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;

    iget-object v0, p0, LX/1Ria;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1Ria;->LIZJ:LX/02LM;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;)V

    return-object v2
.end method
