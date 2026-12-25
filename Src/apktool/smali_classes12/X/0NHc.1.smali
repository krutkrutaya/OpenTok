.class public final LX/0NHc;
.super LX/0BVi;
.source "SourceFile"


# static fields
.field public static final LL:LX/0NHc;

.field public static LLJJIJI:LX/1TPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NHc;

    invoke-direct {v0}, LX/0NHc;-><init>()V

    sput-object v0, LX/0NHc;->LL:LX/0NHc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v4, 0x0

    cmpl-float v0, p4, v4

    const/4 v3, 0x0

    if-lez v0, :cond_1

    sget-object v2, LX/0NHc;->LLJJIJI:LX/1TPS;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1TPS;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1TPS;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0x1f4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/1TPS;->LIZ:LX/1TPZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1TPZ;->LIZ(Z)V

    :cond_0
    iget-object v1, v2, LX/1TPS;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
