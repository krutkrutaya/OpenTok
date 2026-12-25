.class public final Lcom/ss/android/ugc/aweme/component/foregroundvideocomponent/model/AnoleForegroundVideoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final resumeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "resume"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/foregroundvideocomponent/model/AnoleForegroundVideoModel;->blockList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/foregroundvideocomponent/model/AnoleForegroundVideoModel;->resumeList:Ljava/util/List;

    return-void
.end method
