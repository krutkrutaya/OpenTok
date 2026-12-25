.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final children:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;",
            ">;"
        }
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final trackingId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracking_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->children:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->trackingId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->title:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->desc:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
