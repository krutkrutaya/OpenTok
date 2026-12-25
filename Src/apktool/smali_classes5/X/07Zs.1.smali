.class public final LX/07Zs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/concurrent/ExecutorService;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Zs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/07Zt;

    invoke-direct {v1}, LX/07Zt;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Zs;->LIZ:Ljava/util/concurrent/ExecutorService;

    const v0, 0x7d000

    iput v0, p0, LX/07Zs;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Zs;->LIZJ:Z

    iput-boolean v0, p0, LX/07Zs;->LIZLLL:Z

    iput-object v1, p0, LX/07Zs;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
