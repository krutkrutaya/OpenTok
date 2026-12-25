.class public final Ltikcast/api/anchor/GetAnchorTargetPromotionLiveInRoomBannerRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorTargetPromotionLiveInRoomBannerRequest;->roomId:Ljava/lang/String;

    return-void
.end method
