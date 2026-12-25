.class public final LX/0Olj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/PreloadMediaCodecListTaskHolder$Background;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/0Qdu;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
