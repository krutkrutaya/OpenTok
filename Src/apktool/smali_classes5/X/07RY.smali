.class public final LX/07RY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07Rc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_0

    new-instance p0, LX/07Rc;

    invoke-direct {p0}, LX/07Rc;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/07I5;->LIZ:LX/07Hs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Hs;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/07RZ;->LIZ()LX/039i;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
