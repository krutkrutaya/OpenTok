.class public final Ltikcast/api/anchor/GetAnchorLiveJourneyEducationVideoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alreadyViewedItemIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "already_viewed_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fixedItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fixed_item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorLiveJourneyEducationVideoRequest;->alreadyViewedItemIds:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorLiveJourneyEducationVideoRequest;->fixedItemId:Ljava/lang/String;

    return-void
.end method
