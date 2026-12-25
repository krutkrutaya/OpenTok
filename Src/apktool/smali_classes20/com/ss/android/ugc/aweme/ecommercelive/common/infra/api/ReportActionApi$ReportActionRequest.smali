.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi$ReportActionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportActionRequest"
.end annotation


# instance fields
.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "callback_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi$ReportActionRequest;->scene:Ljava/lang/Integer;

    return-void
.end method
