.class public final Lwebcast/data/game_interaction/Language;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public languageCode:I
    .annotation runtime LX/03EW;
        value = "language_code"
    .end annotation
.end field

.field public languageCodeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language_code_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/Language;->languageCodeStr:Ljava/lang/String;

    return-void
.end method
