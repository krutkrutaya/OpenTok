.class public abstract LX/07yI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07yI;->LIZ:Z

    iput-boolean v0, p0, LX/07yI;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/07yI;->LIZIZ:Z

    return v0
.end method

.method public LIZLLL()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJ()LX/07yL;
.end method

.method public abstract LJFF()LX/07yM;
.end method

.method public LJI()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()LX/07yz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIZ()LX/07yi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/07yI;->LIZ:Z

    return v0
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method
