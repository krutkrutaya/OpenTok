.class public final LX/07VG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;Lorg/json/JSONObject;J)V
    .locals 0

    iput-object p1, p0, LX/07VG;->LL:Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;

    iput-object p2, p0, LX/07VG;->LLJJIJI:Lorg/json/JSONObject;

    iput-wide p3, p0, LX/07VG;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FlashFeatureManager@297e.getFeedPbFeaturesJson$2$1$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/07VG;->LL:Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->paramsKey:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->pbKey:Ljava/lang/String;

    iget-object v2, p0, LX/07VG;->LLJJIJI:Lorg/json/JSONObject;

    iget-wide v0, p0, LX/07VG;->LLJJIJIIJIL:J

    invoke-static {v4, v3, v2, v0, v1}, LX/07Bj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
