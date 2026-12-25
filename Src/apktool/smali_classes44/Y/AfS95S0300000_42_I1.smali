.class public LY/AfS95S0300000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS95S0300000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS95S0300000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS95S0300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS95S0300000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS95S0300000_42_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$destroyed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v2, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LY/AfS95S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    iget-object v0, v1, LX/1Vsf;->LIZJ:Landroid/app/Activity;

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LY/AfS95S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LY/AfS95S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    if-ne p1, v0, :cond_1

    :cond_0
    const-string v0, "activity_destroyed"

    invoke-virtual {v1, v0}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS95S0300000_42_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordActivityQueuePriority$Session@6be2.register$destroyed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v1, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    iget-object v2, p0, LY/AfS95S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vsa;

    iget-object v0, v2, LX/1Vsa;->LJII:Landroid/app/Activity;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AfS95S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AfS95S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "activity_destroyed"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1VsY;->LIZLLL:LX/1Vsa;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS95S0300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS95S0300000_42_I1;

    invoke-static {v0, p1}, LY/AfS95S0300000_42_I1;->accept$0(LY/AfS95S0300000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS95S0300000_42_I1;

    invoke-static {v0, p1}, LY/AfS95S0300000_42_I1;->accept$1(LY/AfS95S0300000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
