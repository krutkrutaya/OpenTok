.class public final LX/0lW1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0lW6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:F

.field public LJI:LX/0lVt;

.field public LJII:LX/0lW3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033v;ZLX/0QUx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0lW1;->LIZ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0lW1;->LIZIZ:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0lW1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0lW1;->LIZLLL:I

    new-instance v0, LX/0lW4;

    invoke-direct {v0, p0, p3}, LX/0lW4;-><init>(LX/0lW1;LX/0QUx;)V

    invoke-virtual {p1, v0}, LX/033v;->LIZ(LX/12YM;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/033v;IZ)V
    .locals 11

    iget-boolean v0, p0, LX/0lW1;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lW1;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v4

    if-gtz v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lW1;->LIZ:Z

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0lW1;->LJ:I

    if-eq v4, v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    iget v0, p0, LX/0lW1;->LIZLLL:I

    if-ne v0, p2, :cond_3

    if-nez v9, :cond_3

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v4

    div-float/2addr v6, v0

    if-nez p2, :cond_a

    sget-object v5, LX/0lVt;->EXPANDED:LX/0lVt;

    :goto_1
    iget v1, p0, LX/0lW1;->LIZLLL:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_8

    sget-object v3, LX/0lW3;->EXPANDING:LX/0lW3;

    :goto_2
    iget-object v0, p0, LX/0lW1;->LJI:LX/0lVt;

    if-ne v5, v0, :cond_4

    iget-object v0, p0, LX/0lW1;->LJII:LX/0lW3;

    if-eq v3, v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateChange state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lW1;->LJI:LX/0lVt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lW1;->LJII:LX/0lW3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    sget-object v7, LX/0lVt;->DRAGGING:LX/0lVt;

    if-ne v5, v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "dragging offset="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " total="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0lW1;->LJI:LX/0lVt;

    if-ne v5, v0, :cond_7

    if-eq v5, v7, :cond_7

    if-eqz v9, :cond_d

    :cond_7
    int-to-float v2, v2

    sub-float/2addr v2, v6

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    if-eqz p3, :cond_c

    iget-object v0, p0, LX/0lW1;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lW6;

    invoke-interface {v0, v4, v2, v5, v3}, LX/0lW6;->LIZ(IFLX/0lVt;LX/0lW3;)V

    goto :goto_3

    :cond_8
    if-ge p2, v1, :cond_9

    sget-object v3, LX/0lW3;->COLLAPSING:LX/0lW3;

    goto/16 :goto_2

    :cond_9
    sget-object v3, LX/0lW3;->EXPANDING:LX/0lW3;

    goto/16 :goto_2

    :cond_a
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v4, :cond_b

    sget-object v5, LX/0lVt;->COLLAPSED:LX/0lVt;

    goto/16 :goto_1

    :cond_b
    sget-object v5, LX/0lVt;->DRAGGING:LX/0lVt;

    goto/16 :goto_1

    :cond_c
    iput v4, p0, LX/0lW1;->LJ:I

    iput v2, p0, LX/0lW1;->LJFF:F

    iput-object v5, p0, LX/0lW1;->LJI:LX/0lVt;

    iput-object v3, p0, LX/0lW1;->LJII:LX/0lW3;

    :cond_d
    iput p2, p0, LX/0lW1;->LIZLLL:I

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0lW1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
