.class public final LX/03QR;
.super LX/03QO;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/03QR;

.field public static volatile LJI:Z

.field public static volatile LJII:LX/07EW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03QR;

    invoke-direct {v0}, LX/03QR;-><init>()V

    sput-object v0, LX/03QR;->LJFF:LX/03QR;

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

    sget-object v0, LX/03QR;->LJII:LX/07EW;

    return-object v0
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    new-instance v2, LX/03Qf;

    invoke-direct {v2}, LX/03Qf;-><init>()V

    new-instance v1, LX/03Qj;

    new-instance v0, LX/03Ql;

    invoke-direct {v0}, LX/03Ql;-><init>()V

    invoke-direct {v1, v0}, LX/03Qj;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/03Qo;

    new-instance v0, LX/03Qs;

    invoke-direct {v0, p0}, LX/03Qs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/03Qo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-boolean v0, LX/03QR;->LJI:Z

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemAPI"

    return-object v0
.end method
