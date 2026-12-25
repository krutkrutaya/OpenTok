.class public final Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final commonLogParams:Lcom/ss/android/ugc/aweme/model/CommonLogParams;
    .annotation runtime LX/03EW;
        value = "commonLogParams"
    .end annotation
.end field

.field public final dynamicData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "dynamicData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final extraData:Lcom/ss/android/ugc/aweme/model/ExtraData;
    .annotation runtime LX/03EW;
        value = "extraData"
    .end annotation
.end field

.field public final renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;
    .annotation runtime LX/03EW;
        value = "renderInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/ViewObject;Ljava/util/Map;Lcom/ss/android/ugc/aweme/model/CommonLogParams;Lcom/ss/android/ugc/aweme/model/ExtraData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/ViewObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/CommonLogParams;",
            "Lcom/ss/android/ugc/aweme/model/ExtraData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->dynamicData:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->commonLogParams:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->extraData:Lcom/ss/android/ugc/aweme/model/ExtraData;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/model/ViewObject;Ljava/util/Map;Lcom/ss/android/ugc/aweme/model/CommonLogParams;Lcom/ss/android/ugc/aweme/model/ExtraData;)Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/ViewObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/CommonLogParams;",
            "Lcom/ss/android/ugc/aweme/model/ExtraData;",
            ")",
            "Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;-><init>(Lcom/ss/android/ugc/aweme/model/ViewObject;Ljava/util/Map;Lcom/ss/android/ugc/aweme/model/CommonLogParams;Lcom/ss/android/ugc/aweme/model/ExtraData;)V

    return-object v0
.end method
