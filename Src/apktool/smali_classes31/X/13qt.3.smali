.class public final LX/13qt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13rB;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroidx/lifecycle/LifecycleObserver;

.field public LJI:LX/13RO;

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/13qv;

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "video"

    iput-object v0, p0, LX/13qt;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/13qt;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/13qt;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13qv;)V
    .locals 0

    iput-object p1, p0, LX/13qt;->LJIIIIZZ:LX/13qv;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13qt;->LJIIIZ:Z

    return-void
.end method

.method public final LIZJ()LX/13RO;
    .locals 1

    iget-object v0, p0, LX/13qt;->LJI:LX/13RO;

    return-object v0
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    iput-object p1, p0, LX/13qt;->LJFF:Landroidx/lifecycle/LifecycleObserver;

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13qt;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13qt;->LJIIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13qt;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJII()Landroidx/lifecycle/LifecycleObserver;
    .locals 1

    iget-object v0, p0, LX/13qt;->LJFF:Landroidx/lifecycle/LifecycleObserver;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13qt;->LJII:Ljava/util/Set;

    return-void
.end method

.method public final LJIIIZ(LX/13RO;)V
    .locals 0

    iput-object p1, p0, LX/13qt;->LJI:LX/13RO;

    return-void
.end method

.method public final LJIIJ()LX/13qv;
    .locals 1

    iget-object v0, p0, LX/13qt;->LJIIIIZZ:LX/13qv;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13qt;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13qt;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIILIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13qt;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/13qt;->LJII:Ljava/util/Set;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/13qt;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/13qt;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final getObjectID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13qt;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13qt;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13qt;->LJ:Ljava/util/Map;

    return-void
.end method
