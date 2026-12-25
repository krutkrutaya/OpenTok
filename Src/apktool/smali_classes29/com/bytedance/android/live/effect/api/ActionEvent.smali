.class public final Lcom/bytedance/android/live/effect/api/ActionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final visible:Z
    .annotation runtime LX/03EW;
        value = "visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    return-void
.end method

.method public constructor <init>(ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/effect/api/ActionEvent;->visible:Z

    iput p3, p0, Lcom/bytedance/android/live/effect/api/ActionEvent;->LIZ:F

    return-void
.end method
