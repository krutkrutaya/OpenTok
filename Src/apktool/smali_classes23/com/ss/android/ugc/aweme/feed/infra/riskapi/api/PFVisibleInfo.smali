.class public final Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final alpha:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "alpha"
    .end annotation
.end field

.field public final errorType$delegate:LX/02zH;

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final parentInfo:Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;
    .annotation runtime LX/03EW;
        value = "parentInfo"
    .end annotation
.end field

.field public final realVisble:LX/0IN3;
    .annotation runtime LX/03EW;
        value = "realVisble"
    .end annotation
.end field

.field public final token:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05MO;",
            ">;"
        }
    .end annotation
.end field

.field public final viewId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_id"
    .end annotation
.end field

.field public final viewLink$delegate:LX/02zH;

.field public final visibility:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "visibility"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;LX/0IN3;Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;LX/0IN3;Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05MO;",
            ">;",
            "LX/0IN3;",
            "Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->visibility:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->width:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->height:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->alpha:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->token:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->realVisble:LX/0IN3;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->parentInfo:Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewLink$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->errorType$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getErrorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->errorType$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getViewLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewLink$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->realVisble:LX/0IN3;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->visibility:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->width:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/16 v1, -0x3e7

    if-nez v0, :cond_5

    const/16 v0, -0x3e7

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    move v1, v2

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->alpha:Ljava/lang/Float;

    if-nez v2, :cond_2

    const-string v0, "-1"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->token:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->parentInfo:Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const-string v0, "0"

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const-string v0, "1"

    goto :goto_1

    :cond_4
    const-string v0, "0.5"

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
