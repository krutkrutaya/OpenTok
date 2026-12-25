.class public final LX/06D5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-TR;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lkotlin/coroutines/CoroutineContext;

.field public LJFF:Z

.field public LJI:LX/08Wu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06LL;

    invoke-direct {v0}, LX/06LL;-><init>()V

    iput-object v0, p0, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06D5;->LIZJ:Z

    sget-object v0, LX/06LO;->LIZ:LX/03Oz;

    iput-object v0, p0, LX/06D5;->LJ:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/06D5;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06D5;->LIZLLL:Z

    return-void
.end method
