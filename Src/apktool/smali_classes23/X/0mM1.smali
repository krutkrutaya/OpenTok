.class public final synthetic LX/0mM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0mlO;


# direct methods
.method public synthetic constructor <init>(LX/0mlO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mM1;->LIZ:LX/0mlO;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0mM1;->LIZ:LX/0mlO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FollowFeedModel@b274.handleMsg$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
