.class public final Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final max:D
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final min:D
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;->min:D

    iput-wide p3, p0, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;->max:D

    return-void
.end method
