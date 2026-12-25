.class public final LX/15RC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ")",
            "LX/15SV<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation

    iget v1, p0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v0, LX/15SK;

    invoke-direct {v0, p0}, LX/15SK;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/Gift;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/15SL;

    invoke-direct {v0, p0}, LX/15SL;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0

    :cond_1
    new-instance v0, LX/15SO;

    invoke-direct {v0, p0}, LX/15SO;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0
.end method
