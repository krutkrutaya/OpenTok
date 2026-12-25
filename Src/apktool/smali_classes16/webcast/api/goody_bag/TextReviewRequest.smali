.class public final Lwebcast/api/goody_bag/TextReviewRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/goody_bag/TextReviewRequest;->text:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/goody_bag/TextReviewRequest;->roomId:Ljava/lang/String;

    return-void
.end method
