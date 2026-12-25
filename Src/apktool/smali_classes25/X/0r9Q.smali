.class public final LX/0r9Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImpl/task/StartupEntryTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    const-string v1, "cold_boot_startup_entry_prepare"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
