.class public final Lcom/ss/android/ugc/aweme/hybridkit/ttopruntime/experiment/TTOPSparkRuntimeConfigSettings$TTOPSPARKRUNTIMECONFIGModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/ttopruntime/experiment/TTOPSparkRuntimeConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTOPSPARKRUNTIMECONFIGModel"
.end annotation


# instance fields
.field public final ttopAllowList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "ttopAllowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttopGPKeys:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "ttopGPKeys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttopJSBList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "ttopJSBList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/ttopruntime/experiment/TTOPSparkRuntimeConfigSettings$TTOPSPARKRUNTIMECONFIGModel;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/ttopruntime/experiment/TTOPSparkRuntimeConfigSettings$TTOPSPARKRUNTIMECONFIGModel;->ttopAllowList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/ttopruntime/experiment/TTOPSparkRuntimeConfigSettings$TTOPSPARKRUNTIMECONFIGModel;->ttopGPKeys:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/ttopruntime/experiment/TTOPSparkRuntimeConfigSettings$TTOPSPARKRUNTIMECONFIGModel;->ttopJSBList:Ljava/util/ArrayList;

    return-void
.end method
