.class public final Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SovPreviewConfig$SovPreviewConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SovPreviewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SovPreviewConfigData"
.end annotation


# instance fields
.field public final previewWindowForgiveInMillis:J
    .annotation runtime LX/03EW;
        value = "preview_window_forgive_in_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SovPreviewConfig$SovPreviewConfigData;->previewWindowForgiveInMillis:J

    return-void
.end method
