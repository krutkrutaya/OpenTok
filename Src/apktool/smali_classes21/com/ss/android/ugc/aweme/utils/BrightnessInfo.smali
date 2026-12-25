.class public final Lcom/ss/android/ugc/aweme/utils/BrightnessInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final screenAutoMode:I
    .annotation runtime LX/03EW;
        value = "screen_auto_mode"
    .end annotation
.end field

.field public final screenBrightness:F
    .annotation runtime LX/03EW;
        value = "screen_brightness"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/utils/BrightnessInfo;->screenBrightness:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/utils/BrightnessInfo;->screenAutoMode:I

    return-void
.end method
