.class public final LX/1aWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LX/1aWP;
.implements LX/1aWQ;
.implements LX/1aWR;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1aWS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1aWI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1aWK;->LL:Ljava/util/Set;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/1TQz;->LIZLLL:LX/1TQz;

    invoke-virtual {p2, v0, p0}, LX/1aWI;->LIZLLL(LX/1TQz;LX/1aWG;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ekn;)V
    .locals 1

    sget-object v0, LX/1Ekn;->RED:LX/1Ekn;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1aWK;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1Ekn;)V
    .locals 1

    sget-object v0, LX/1Ekn;->RED:LX/1Ekn;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1aWK;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1Ekn;)V
    .locals 1

    sget-object v0, LX/1Ekn;->RED:LX/1Ekn;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1aWK;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1aWK;->LL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1aWK;->LL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aWS;

    invoke-interface {v0}, LX/1aWS;->LIZ()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    invoke-virtual {p0}, LX/1aWK;->LIZLLL()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1aWK;->LIZLLL()V

    :cond_0
    return-void
.end method
