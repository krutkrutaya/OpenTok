.class public final Lcom/bytedance/android/livesdk/model/TextGradientStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public angle:F
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public stops:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stops"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/GradientStop;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/TextGradientStyle;->stops:Ljava/util/List;

    return-void
.end method
