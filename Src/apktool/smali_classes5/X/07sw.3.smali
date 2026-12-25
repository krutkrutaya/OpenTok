.class public final LX/07sw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1aJ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aJ8<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/07sX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07sX<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07t0;

    invoke-direct {v0}, LX/07t0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07sw;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07sw;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07wc;

    invoke-direct {v0, p2, p1}, LX/07wc;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07sw;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Icw;

    invoke-direct {v0, p2, p1}, LX/1Icw;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;
    .locals 1

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07sw;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07sw;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aJ8;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
