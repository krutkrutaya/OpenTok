.class public final LX/0y3O;
.super LX/0y3Y;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0y3Y;-><init>(LX/0y3R;)V

    iput-object p1, p0, LX/0y3O;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZIZ()V

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v2, LX/0y3R;->LIZ:LX/0y2h;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, v0, LX/0y2h;->LJIIJJI:I

    :cond_2
    iget-object v0, v2, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, LX/0y3O;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v1, LX/0y3R;->LJI:LX/0JeT;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0y3R;->LJI:LX/0JeT;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v2, v0, LX/0y3R;->LJI:LX/0JeT;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0y3R;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0y3S;

    invoke-direct {v0, p0, p1}, LX/0y3S;-><init>(LX/0y3O;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3, v0}, LX/0JeT;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1}, LX/0y3O;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0y3R;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0y3R;

    iget-object v0, p0, LX/0y3O;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0y3R;->LJIIL:Z

    :cond_0
    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
