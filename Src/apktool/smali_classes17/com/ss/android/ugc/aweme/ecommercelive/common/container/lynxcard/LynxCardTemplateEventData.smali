.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardTemplateEventData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final params:Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final timeStamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardTemplateEventData;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardTemplateEventData;->params:Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardTemplateEventData;->timeStamp:Ljava/lang/String;

    return-void
.end method
