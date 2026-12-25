.class public final Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

.field public transient LIZIZ:Lorg/json/JSONObject;

.field public final featureParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "feature_params"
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

.field public final features:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "module"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    iput-object p2, p0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZIZ:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->module:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->features:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->featureParams:Ljava/util/Map;

    return-void
.end method
