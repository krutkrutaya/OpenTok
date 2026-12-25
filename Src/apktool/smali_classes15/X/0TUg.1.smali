.class public final LX/0TUg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {}, LX/048L;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0IFT;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->lynxConfig:Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;->bid:Z

    if-ne v0, v1, :cond_3

    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0CwV;->LJFF(Landroid/view/View;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FTK;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bid_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    sget-object v0, LX/0TUh;->LIZ:LX/0TUh;

    invoke-static {}, LX/0IFT;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->timestamp:Z

    invoke-static {}, LX/048L;->LIZ()Z

    move-result v1

    const/4 v0, 0x3

    invoke-static {p1, v0, v1, v2, p0}, LX/0TUh;->LIZIZ(Ljava/lang/String;IIZLjava/lang/Object;)V

    :cond_4
    return-void
.end method
