.class public final Ltikcast/api/anchor/AnchorColdBootResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/AnchorColdBootResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public goLiveSuggestionsPollingIntervalSec:J
    .annotation runtime LX/03EW;
        value = "go_live_suggestions_polling_interval_sec"
    .end annotation
.end field

.field public goLiveSuggestionsTargetUser:Z
    .annotation runtime LX/03EW;
        value = "go_live_suggestions_target_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
