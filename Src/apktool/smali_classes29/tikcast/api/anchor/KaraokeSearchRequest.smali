.class public final Ltikcast/api/anchor/KaraokeSearchRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public keywords:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keywords"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public role:J
    .annotation runtime LX/03EW;
        value = "role"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sugSearchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_search_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/KaraokeSearchRequest;->keywords:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/KaraokeSearchRequest;->sugSearchId:Ljava/lang/String;

    return-void
.end method
