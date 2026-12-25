.class public final LX/0RoK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0R6w;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0R6w;

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0RoM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0R6w;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RoK;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RoM;

    invoke-direct {v0, p0}, LX/0RoM;-><init>(LX/0RoK;)V

    iput-object v0, p0, LX/0RoK;->LJFF:LX/0RoM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0RoK;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RoK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R6w;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iput-object v4, p0, LX/0RoK;->LIZIZ:LX/0R6w;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RoK;->LIZJ:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v4}, LX/0R6w;->i4()LX/0P47;

    move-result-object v1

    iget-boolean v0, v1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0P47;->LIZIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0RoK;->LIZLLL:I

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0RoK;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RoK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0RoK;->LJFF:LX/0RoM;

    invoke-interface {v4, v0}, LX/0R6w;->Ho(LX/0P1x;)V

    return-void
.end method
