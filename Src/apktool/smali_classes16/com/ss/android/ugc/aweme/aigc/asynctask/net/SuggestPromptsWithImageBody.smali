.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/SuggestPromptsWithImageBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final limit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public final scope:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/SuggestPromptsWithImageBody;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/SuggestPromptsWithImageBody;->scope:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/SuggestPromptsWithImageBody;->limit:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/SuggestPromptsWithImageBody;->imageInfos:Ljava/util/List;

    return-void
.end method
