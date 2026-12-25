.class public final LX/00e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/00e0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03v2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/00e1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/00e1;->LIZIZ:LX/03v2;

    return-void
.end method

.method public static LIZ(LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/00dw;->Default:LX/00dw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02pu;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, p1, v0}, LX/02pu;-><init>(LX/00dw;LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
