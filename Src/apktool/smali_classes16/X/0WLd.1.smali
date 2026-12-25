.class public final LX/0WLd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
