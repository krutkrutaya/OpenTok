.class public final Lwebcast/data/LocationPrefill;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country"
    .end annotation
.end field

.field public needPrefill:Z
    .annotation runtime LX/03EW;
        value = "need_prefill"
    .end annotation
.end field

.field public province:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "province"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LocationPrefill;->city:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationPrefill;->province:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationPrefill;->country:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LocationPrefill;->address:Ljava/lang/String;

    return-void
.end method
