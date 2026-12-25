.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Landroidx/lifecycle/Lifecycle;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:LX/1TeG;

.field public final LJI:Landroid/content/Context;

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:LX/1Tef;

.field public LJIIL:LX/040a;

.field public final LJIILIIL:LY/ARunnableS90S0100000_41_I1;

.field public final LJIILJJIL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(JLX/02LM;Landroidx/lifecycle/Lifecycle;Ljava/util/List;JLX/1TeG;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/02LM;",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;J",
            "LX/1TeG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZIZ:LX/02LM;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZJ:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJ:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    sget-object v0, LX/1TeP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1TeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FIy;

    invoke-direct {v0, p3}, LX/0FIy;-><init>(Landroid/content/Context;)V

    move-object p3, v0

    :cond_0
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJI:Landroid/content/Context;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILIIL:LY/ARunnableS90S0100000_41_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry$observer$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method
