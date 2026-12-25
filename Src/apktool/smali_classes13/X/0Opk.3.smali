.class public final LX/0Opk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QLz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    new-instance v0, Lcom/ss/android/legoimpl/InitRewordTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitRewordTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/legoimpl/InitRewordTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
