.class public abstract LX/1L6z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/1L70;

.field public final LIZIZ:I

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1L6y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1L70;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L6z;->LIZ:LX/1L70;

    iput p2, p0, LX/1L6z;->LIZIZ:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(LX/1L70;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1L6z;-><init>(LX/1L70;I)V

    return-void
.end method


# virtual methods
.method public LIZ(LX/1L6z;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZIZ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public abstract LIZJ()Landroid/view/View;
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/1L6z;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    invoke-virtual {p0}, LX/1L6z;->LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    iget-object v0, p0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L6y;->LJII()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()I
    .locals 1

    const/16 v0, 0x27

    return v0
.end method

.method public LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public LJIIIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public abstract LJIIJJI()I
.end method

.method public abstract LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
.end method

.method public LJIILIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;Lkotlin/jvm/internal/AwS218S0300000_36_I1;)V
    .locals 2

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/1L6z;->LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V

    return-void
.end method

.method public abstract LJIILJJIL()V
.end method

.method public LJIILL(LX/1L6z;)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(LX/00DY;)V
    .locals 2

    invoke-virtual {p0}, LX/1L6z;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public abstract LJIIZILJ()V
.end method

.method public LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p0, LX/1L6t;

    return v0
.end method

.method public LJIJI()Z
    .locals 1

    instance-of v0, p0, LX/1L7P;

    return v0
.end method
