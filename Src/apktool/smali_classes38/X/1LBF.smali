.class public final LX/1LBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;LX/01de;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "LX/01de;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LBF;->LL:Ljava/io/File;

    iput-object p2, p0, LX/1LBF;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/1LBF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1LBF;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1LBF;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1LBF;->LL:Ljava/io/File;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1LBF;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1LBF;->LLJJIJI:LX/01de;

    iget-object v3, p0, LX/1LBF;->LL:Ljava/io/File;

    iget-object v2, p0, LX/1LBF;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1LBF;->LLJJJ:Ljava/util/Map;

    :try_start_0
    new-instance v0, LX/02yC;

    invoke-direct {v0, v3}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-virtual {v5, v0, v2}, LX/01de;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/00Qq;

    invoke-direct {v4, v5}, LX/00Qq;-><init>(LX/01de;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/00Qq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00Qq;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :cond_2
    new-instance v0, LX/1LBG;

    invoke-direct {v0}, LX/1LBG;-><init>()V

    invoke-virtual {v5, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    :cond_3
    invoke-virtual {v5}, LX/01de;->playAnimation()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x41a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/1LBF;->LL:Ljava/io/File;

    if-nez v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS90S1000000_36_I1;

    iget-object v1, p0, LX/1LBF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS90S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS90S1000000_36_I1;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1LBF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiLottieLoader@a813.bindFromGecko$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LBF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
