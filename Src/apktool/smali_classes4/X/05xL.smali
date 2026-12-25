.class public final LX/05xL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZIZ:I

.field public static final LIZJ:LX/05xP;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05xL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/05xL;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    sput v0, LX/05xL;->LIZIZ:I

    sget-object v0, LX/05xP;->LL:LX/05xP;

    sput-object v0, LX/05xL;->LIZJ:LX/05xP;

    new-instance v0, LX/05xS;

    invoke-direct {v0}, LX/05xS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05xL;->LIZLLL:LX/02zH;

    return-void
.end method
