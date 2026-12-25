.class public final LX/0M0e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "+",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0M0e;->LIZ:Lkotlin/Pair;

    new-instance v0, LX/0M0f;

    invoke-direct {v0}, LX/0M0f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M0e;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(IIIILjava/lang/String;LX/0M0h;I)V
    .locals 10

    new-instance v1, LX/0cRn;

    move/from16 v3, p7

    move-object/from16 v9, p6

    move-object v2, p5

    move v6, p4

    move v7, p3

    move v8, p2

    move v4, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v9}, LX/0cRn;-><init>(Ljava/lang/String;IILX/0M0e;IIILX/0M0h;)V

    iget-object v0, v5, LX/0M0e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
