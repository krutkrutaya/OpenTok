.class public final LX/0Ox8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$BootFinish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/048j;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;-><init>(LX/03Xi;)V

    invoke-static {v1}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
