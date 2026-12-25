.class public final Lwebcast/api/room_live_studio/GetDistrictRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public subdistrict:I
    .annotation runtime LX/03EW;
        value = "subdistrict"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/GetDistrictRequest;->code:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/GetDistrictRequest;->language:Ljava/lang/String;

    return-void
.end method
