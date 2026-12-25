.class public final LX/1455;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;-><init>()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;->LL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;-><init>()V

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
