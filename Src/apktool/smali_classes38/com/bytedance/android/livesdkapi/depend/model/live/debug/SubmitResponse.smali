.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/SubmitResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/SubmitResponse;->success:Z

    return-void
.end method


# virtual methods
.method public final setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/SubmitResponse;->success:Z

    return-void
.end method
