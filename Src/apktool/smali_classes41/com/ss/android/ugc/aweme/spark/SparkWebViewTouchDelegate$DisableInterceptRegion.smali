.class public final Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate$DisableInterceptRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisableInterceptRegion"
.end annotation


# instance fields
.field public final height:D
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final width:D
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public final x:D
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:D
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x1

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object v0, p0

    move-wide v3, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate$DisableInterceptRegion;-><init>(DDDD)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate$DisableInterceptRegion;->x:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate$DisableInterceptRegion;->y:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate$DisableInterceptRegion;->width:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate$DisableInterceptRegion;->height:D

    return-void
.end method
