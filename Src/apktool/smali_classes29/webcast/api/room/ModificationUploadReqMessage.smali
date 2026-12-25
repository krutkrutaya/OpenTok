.class public final Lwebcast/api/room/ModificationUploadReqMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aiBeautyBounds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_beauty_bounds"
    .end annotation
.end field

.field public colorCorrections:Lwebcast/api/room/ColorCorrections;
    .annotation runtime LX/03EW;
        value = "color_corrections"
    .end annotation
.end field

.field public modifications:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modifications"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/Modification;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/ModificationUploadReqMessage;->modifications:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/ModificationUploadReqMessage;->aiBeautyBounds:Ljava/lang/String;

    return-void
.end method
