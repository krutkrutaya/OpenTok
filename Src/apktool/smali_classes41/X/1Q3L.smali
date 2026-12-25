.class public final LX/1Q3L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.preinstall.attribution.manager.PreInstallTrackingManager$executeAllTrackingTasks$1$1"
    f = "PreInstallTrackingManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q3M;

.field public final synthetic LLJJIJI:LX/03KJ;


# direct methods
.method public constructor <init>(LX/1Q3M;LX/03KJ;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1Q3L;->LL:LX/1Q3M;

    iput-object p2, p0, LX/1Q3L;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Q3L;

    iget-object v1, p0, LX/1Q3L;->LL:LX/1Q3M;

    iget-object v0, p0, LX/1Q3L;->LLJJIJI:LX/03KJ;

    invoke-direct {v2, v1, v0, p2}, LX/1Q3L;-><init>(LX/1Q3M;LX/03KJ;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "PreInstallTrackingManager@d78e.executeAllTrackingTasks$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Q3L;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/1Q3L;->LL:LX/1Q3M;

    iget-object v0, v1, LX/1Q3M;->LLJJIJIIJIL:LX/0PUc;

    iget-object v5, v1, LX/1Q3M;->LLJJIJIL:Landroid/content/Context;

    iget-object v6, v1, LX/1Q3M;->LLJJJ:Ljava/lang/String;

    iget-object v3, v1, LX/1Q3M;->LLJJJIL:LX/1Q3N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/1Q3U;

    invoke-direct {v0, v5}, LX/1Q3U;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "huawei"

    const/4 v9, 0x1

    invoke-static {v0, v1, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "honor"

    invoke-static {v0, v1, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/1PqQ;

    invoke-direct {v0, v5}, LX/1PqQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, LX/0PDc;

    iget-object v1, v3, LX/1Q3N;->LJ:[Ljava/lang/String;

    iget-boolean v0, v3, LX/1Q3N;->LJI:Z

    invoke-direct {v7, v5, v1, v0}, LX/0PDc;-><init>(Landroid/content/Context;[Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Q3N;->LJFF:[Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "xiaomi"

    invoke-static {v0, v8, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "redmi"

    invoke-static {v0, v8, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "samsung"

    invoke-static {v0, v8, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0PJ7;

    invoke-direct {v0, v5, v1}, LX/0PJ7;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_2
    :goto_0
    invoke-static {v4, v7}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, LX/0PDe;

    invoke-direct {v0, v5}, LX/0PDe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0PDi;

    iget-boolean v0, v3, LX/1Q3N;->LIZIZ:Z

    invoke-direct {v1, v5, v6, v0}, LX/0PDi;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Q3N;->LIZLLL:[Ljava/lang/String;

    if-eqz v1, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    new-instance v0, LX/1PqK;

    invoke-direct {v0, v1}, LX/1PqK;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0PDf;

    invoke-direct {v0, v5}, LX/0PDf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1Q3N;->LIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v3, LX/1PqM;

    invoke-direct {v3, v5, v4}, LX/1PqM;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDV;

    :try_start_0
    invoke-virtual {v3}, LX/1PqM;->LIZ()LX/1PqP;

    move-result-object v0

    iget-boolean v0, v0, LX/1PqP;->LJ:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0PDV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v3}, LX/1PqM;->LIZ()LX/1PqP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PDV;->LIZ(LX/1PqP;)LX/1PqP;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :try_start_1
    const-string v1, "com.microsoft.device.display.displaymask"

    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, LX/1PqL;

    invoke-direct {v0}, LX/1PqL;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/1PqN;

    invoke-direct {v0, v5}, LX/1PqN;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, LX/1PqM;->LIZ()LX/1PqP;

    move-result-object v1

    iget-object v0, v1, LX/1PqP;->LIZ:LX/0PDg;

    iget-object v0, v0, LX/0PDg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v0, v0, LX/1Q3O;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/1PqM;->LIZIZ(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v3}, LX/1PqM;->LIZ()LX/1PqP;

    move-result-object v1

    iget-object v0, v1, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v4, v0, LX/1Q3O;->LJII:Ljava/util/Map;

    invoke-virtual {v3, v4}, LX/1PqM;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v1, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v0, v0, LX/1Q3O;->LIZLLL:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v0, v0, LX/1Q3O;->LIZJ:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v0, v0, LX/1Q3O;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v0, v0, LX/1Q3O;->LIZLLL:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1PqP;->LIZ:LX/0PDg;

    iget-object v1, v0, LX/0PDg;->LJIIIZ:Ljava/lang/String;

    const-string v0, "manifest_channel"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1PqM;->LIZ()LX/1PqP;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
