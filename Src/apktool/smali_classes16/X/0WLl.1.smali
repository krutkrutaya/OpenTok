.class public final LX/0WLl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
