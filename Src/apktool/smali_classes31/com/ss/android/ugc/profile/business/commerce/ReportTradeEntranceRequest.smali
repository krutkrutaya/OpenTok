.class public final Lcom/ss/android/ugc/profile/business/commerce/ReportTradeEntranceRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/profile/business/commerce/ReportTradeEntranceRequest;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/commerce/ReportTradeEntranceRequest;->eventType:I

    return-void
.end method
