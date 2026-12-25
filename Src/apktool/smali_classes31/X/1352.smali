.class public final LX/1352;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1350;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V
    .locals 0

    iput-object p1, p0, LX/1352;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/134z;
    .locals 4

    invoke-static {}, LX/0qal;->LIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    new-instance v1, LX/134z;

    const-string v0, "update manager disabled"

    invoke-direct {v1, v2, v0}, LX/134z;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1352;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1352;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, LX/134z;

    const-string v0, "activity is null"

    invoke-direct {v1, v2, v0}, LX/134z;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/136v;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/134z;

    const/4 v1, 0x1

    const-string v0, "has no update"

    invoke-direct {v2, v1, v0}, LX/134z;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/1352;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/16 v0, 0x49

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, LX/1350;->LIZ:LX/1351;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1351;->LIZIZ:LX/134z;

    return-object v0
.end method
