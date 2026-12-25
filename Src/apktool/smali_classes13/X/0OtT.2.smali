.class public final LX/0OtT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OuZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 4

    sget-object v3, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-static {}, LX/03cR;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;->type()LX/03Xi;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v1}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
