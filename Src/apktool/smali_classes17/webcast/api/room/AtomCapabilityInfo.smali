.class public final Lwebcast/api/room/AtomCapabilityInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public atomType:I
    .annotation runtime LX/03EW;
        value = "atom_type"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/AtomCapabilityInfo;->name:Ljava/lang/String;

    return-void
.end method
