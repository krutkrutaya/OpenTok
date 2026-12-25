.class public final LX/07CB;
.super LX/03QO;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/07CB;

.field public static volatile LJI:Z

.field public static volatile LJII:LX/07ND;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07CB;

    invoke-direct {v0}, LX/07CB;-><init>()V

    sput-object v0, LX/07CB;->LJFF:LX/07CB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03QO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
    .locals 1

    sget-object v0, LX/07CB;->LJII:LX/07ND;

    return-object v0
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/03Qe;",
            ">;",
            "Ljava/util/List<",
            "LX/03Qe;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/03Qi;

    new-instance v2, LX/07Qm;

    invoke-direct {v2}, LX/07Qm;-><init>()V

    const-string/jumbo v1, "sdk"

    const-string v0, "SDK"

    invoke-direct {v3, v1, v0, v2}, LX/03Qi;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/03Qo;

    new-instance v0, LX/07Pt;

    invoke-direct {v0}, LX/07Pt;-><init>()V

    invoke-direct {v1, v0}, LX/03Qo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-boolean v0, LX/07CB;->LJI:Z

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "ThirdSDK"

    return-object v0
.end method
