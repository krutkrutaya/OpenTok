.class public final Lwebcast/api/room/WebcastRoomRepostCreateResponse$RepostCreateExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/WebcastRoomRepostCreateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepostCreateExtra"
.end annotation


# instance fields
.field public createCode:J
    .annotation runtime LX/03EW;
        value = "create_code"
    .end annotation
.end field

.field public now:J
    .annotation runtime LX/03EW;
        value = "now"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/WebcastRoomRepostCreateResponse$RepostCreateExtra;->reason:Ljava/lang/String;

    return-void
.end method
