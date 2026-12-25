.class public final LX/0S3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;)V
    .locals 0

    iput-object p1, p0, LX/0S3p;->LL:Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BusinessAvoidanceService@96dd.tryInitData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    iget-object v2, p0, LX/0S3p;->LL:Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;->LL:Z

    iget-object v1, p1, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->msgNotifyAvoidConfig:Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;->getComponentRuleList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;->LIZ(Ljava/util/List;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/avoidance/BusinessAvoidanceService;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
