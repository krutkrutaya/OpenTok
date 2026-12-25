.class public final Lwebcast/data/ShowWeeklyRecap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public recapKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recap_key"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public show:Z
    .annotation runtime LX/03EW;
        value = "show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/ShowWeeklyRecap;->recapKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/ShowWeeklyRecap;->schema:Ljava/lang/String;

    return-void
.end method
