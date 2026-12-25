.class public final Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorSetting"
.end annotation


# instance fields
.field public bubbles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bubbles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public multiGuestApplyAutoApprove:I
    .annotation runtime LX/03EW;
        value = "multi_guest_apply_auto_approve"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;->bubbles:Ljava/util/List;

    return-void
.end method
