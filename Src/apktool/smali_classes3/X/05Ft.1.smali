.class public final synthetic LX/05Ft;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/03dl;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03d2;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/03d2;

    const-string/jumbo v4, "staticOptionListFromKeva"

    const-string/jumbo v5, "staticOptionListFromKeva()Ljava/util/List;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03d2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LX/048b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03dZ;->LIZLLL:LX/03dZ;

    iget-object v4, v0, LX/03dZ;->LIZIZ:Ljava/util/List;

    :cond_1
    invoke-static {}, LX/03eF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03dZ;->LIZLLL:LX/03dZ;

    iget-object v0, v0, LX/03dZ;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    sget-boolean v0, LX/03L2;->LJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v0, v0, LX/03Kk;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/03qv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v4, v2}, LX/03d2;->LIZIZ(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v1, v5, v2, v3, v3}, LX/03d2;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03pa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    invoke-static {v1, v0, v2, v3, v3}, LX/03d2;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03r5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    invoke-static {v1, v0, v2, v3, v3}, LX/03d2;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
