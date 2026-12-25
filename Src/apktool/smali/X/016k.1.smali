.class public final LX/016k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/016b;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/016M;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/016X;

.field public LIZLLL:LX/016V;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/016k;-><init>(LX/016b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/016b;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/016b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/016M;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/016k;->LIZ:LX/016b;

    iput-object p2, p0, LX/016k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/016X;

    invoke-direct {v0}, LX/016X;-><init>()V

    iput-object v0, p0, LX/016k;->LIZJ:LX/016X;

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)LX/016j;
    .locals 7

    iget-object v2, p0, LX/016k;->LIZLLL:LX/016V;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/016k;->LIZJ:LX/016X;

    new-instance v1, LX/01tb;

    move-wide v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, LX/01tb;-><init>(LX/016V;IJLX/016X;)V

    iget-object v0, v2, LX/016V;->LIZJ:LX/016b;

    invoke-interface {v0, v1}, LX/016b;->LIZ(LX/01tb;)V

    return-object v1

    :cond_0
    sget-object v1, LX/01tW;->LIZ:LX/01tW;

    return-object v1
.end method
