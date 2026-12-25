.class public final LX/1FE1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/0QQU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:Z

.field public final LJII:LX/0rK9;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Goc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FE1;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1FE1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FE1;->LIZJ:Z

    iput-boolean v0, p0, LX/1FE1;->LIZLLL:Z

    new-instance v1, LX/0rK9;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0rK9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1FE1;->LJII:LX/0rK9;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 5

    iput-boolean p1, p0, LX/1FE1;->LIZJ:Z

    iput-boolean p2, p0, LX/1FE1;->LIZLLL:Z

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1FE1;->LJI:Z

    if-ne v4, v0, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, LX/1FE1;->LJI:Z

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v3

    iget-object v2, p0, LX/1FE1;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0210000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS22S0210000_34_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
