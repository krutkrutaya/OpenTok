.class public final Lwebcast/api/partnership/AnchorRoomInfoResponse$PartnershipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/AnchorRoomInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartnershipInfo"
.end annotation


# instance fields
.field public cpsClickId:J
    .annotation runtime LX/03EW;
        value = "cps_click_id"
    .end annotation
.end field

.field public hasSign:Z
    .annotation runtime LX/03EW;
        value = "has_sign"
    .end annotation
.end field

.field public jumpSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema"
    .end annotation
.end field

.field public showPartnership:Z
    .annotation runtime LX/03EW;
        value = "show_partnership"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/AnchorRoomInfoResponse$PartnershipInfo;->jumpSchema:Ljava/lang/String;

    return-void
.end method
