.class public final LX/09GV$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09GV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "LX/08IH<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/08IH<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/Object;

.field public LJII:I

.field public final synthetic LJIIIIZZ:LX/09GV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09GV<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09GV;Ljava/lang/Object;LX/038Y;LX/038Y;LX/03Ip;LX/03z8;LX/038Y;)V
    .locals 1

    iput-object p1, p0, LX/09GV$a;->LJIIIIZZ:LX/09GV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09GV$a;->LIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/09GV$a;->LIZIZ:LX/038Y;

    iput-object p4, p0, LX/09GV$a;->LIZJ:LX/038Y;

    iput-object p5, p0, LX/09GV$a;->LIZLLL:Ljava/lang/Object;

    iput-object p6, p0, LX/09GV$a;->LJ:Ljava/lang/Object;

    iput-object p7, p0, LX/09GV$a;->LJFF:LX/038Y;

    const/4 v0, -0x1

    iput v0, p0, LX/09GV$a;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/09GV$a;->LJI:Ljava/lang/Object;

    iget-object v2, p0, LX/09GV$a;->LJIIIIZZ:LX/09GV;

    instance-of v0, v3, LX/03vT;

    if-eqz v0, :cond_1

    check-cast v3, LX/03vT;

    iget v1, p0, LX/09GV$a;->LJII:I

    iget-object v0, v2, LX/09GV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v3, v1, v0}, LX/03vT;->LJI(ILkotlin/coroutines/CoroutineContext;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/03Li;

    if-eqz v0, :cond_0

    check-cast v3, LX/03Li;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/03Li;->dispose()V

    return-void
.end method
