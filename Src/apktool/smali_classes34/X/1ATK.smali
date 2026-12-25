.class public final LX/1ATK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LY/ARunnableS8S0200100_32_I1;

.field public LJFF:J


# direct methods
.method public constructor <init>(LX/0a5y;LX/0yhX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ATK;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/1ATK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1ATK;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1ATK;->LJFF:J

    iget-object v1, p0, LX/1ATK;->LJ:LY/ARunnableS8S0200100_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ATK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ATK;->LJ:LY/ARunnableS8S0200100_32_I1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ATK;->LIZLLL:Z

    return-void
.end method
