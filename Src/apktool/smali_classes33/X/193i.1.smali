.class public final LX/193i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/193l;


# direct methods
.method public constructor <init>(LX/193k;)V
    .locals 0

    iput-object p1, p0, LX/193i;->LIZ:LX/193l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    sget-object v0, LX/193f;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/193i;->LIZ:LX/193l;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    new-instance v1, LX/193h;

    invoke-direct {v1, v3}, LX/193h;-><init>(LX/193l;)V

    const-string v0, "photo_editing_effects"

    invoke-interface {v2, v0, v1}, LX/0JeT;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    sget-object v0, LX/193f;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/193i;->LIZ:LX/193l;

    invoke-static {p1, v0}, LX/193f;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/193l;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/193i;->LIZ:LX/193l;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    new-instance v1, LX/193h;

    invoke-direct {v1, v3}, LX/193h;-><init>(LX/193l;)V

    const-string v0, "photo_editing_effects"

    invoke-interface {v2, v0, v1}, LX/0JeT;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_0
    return-void
.end method
