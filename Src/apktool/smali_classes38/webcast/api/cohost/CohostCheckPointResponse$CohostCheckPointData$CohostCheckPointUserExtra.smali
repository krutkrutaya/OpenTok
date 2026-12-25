.class public final Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CohostCheckPointUserExtra"
.end annotation


# instance fields
.field public isMusicAnchor:Z
    .annotation runtime LX/03EW;
        value = "is_music_anchor"
    .end annotation
.end field

.field public league:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "league"
    .end annotation
.end field

.field public macroRegion:I
    .annotation runtime LX/03EW;
        value = "macro_region"
    .end annotation
.end field

.field public opRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "op_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->league:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->opRegion:Ljava/lang/String;

    return-void
.end method
