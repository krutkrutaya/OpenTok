.class public final LX/0xDp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Le24/z;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Le24/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xDp;->LIZ:Le24/z;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0xDp;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0xDp;->LIZ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJL()LX/1Vm3;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xDp;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v2, LX/1VmZ;->LJJI:LX/1VmZ;

    if-nez v2, :cond_3

    new-instance v2, LX/1VmZ;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VmZ;-><init>(Lcom/ss/android/vesdk/VEConfigCenter;)V

    sput-object v2, LX/1VmZ;->LJJI:LX/1VmZ;

    :cond_3
    iget-boolean v0, v2, LX/1VmZ;->LIZ:Z

    if-eqz v0, :cond_4

    iget v1, v2, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget v0, v2, LX/1VmZ;->LJIJI:I

    if-lez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0xDp;->LIZJ:Ljava/lang/Boolean;

    :goto_1
    if-eqz v1, :cond_5

    sget-object v1, LX/1VnQ;->VISUAL_EFFECT_CHANGE_SEQ:LX/1VnQ;

    iget v0, p0, LX/0xDp;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xDp;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
