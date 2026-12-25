.class public final LX/1Zfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zfa;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GoDealsCentralFragment$SynchronizeContentRunnable@8f2c.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Zfa;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->dZ()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0}, LX/1ZfJ;->LJFF()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
