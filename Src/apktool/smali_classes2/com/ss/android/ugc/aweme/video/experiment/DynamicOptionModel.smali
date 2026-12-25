.class public final Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableReversal:I
    .annotation runtime LX/03EW;
        value = "reversal"
    .end annotation
.end field

.field public key:I
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public libraKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "libra_key"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->libraKey:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->key:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->type:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->scene:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->enableReversal:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03dl;
    .locals 2

    new-instance v1, LX/03dl;

    invoke-direct {v1}, LX/03dl;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->key:I

    iput v0, v1, LX/03dl;->LIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->type:I

    iput v0, v1, LX/03dl;->LIZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->scene:I

    iput v0, v1, LX/03dl;->LIZLLL:I

    return-object v1
.end method
