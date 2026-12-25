.class public final LX/15EI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15ET;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/15Dq;)Z
    .locals 8

    const-class v0, LX/15ET;

    invoke-virtual {p0, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15ET;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v3, LX/15ET;->LIZLLL:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v1, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v1, :cond_2

    new-instance v0, LX/15EG;

    invoke-direct {v0, p0, v1}, LX/15EG;-><init>(LX/15Dq;LX/0Ptt;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15EG;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/15ET;->LJ:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/15ET;->LJ:Z

    sget-object v0, LX/15EM;->LIZ:LX/15EM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15EM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tW7;->LIZ:LX/0tW7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v1, :cond_2

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->prefetchABSettings(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v2
.end method
