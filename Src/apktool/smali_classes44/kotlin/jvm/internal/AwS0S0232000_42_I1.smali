.class public Lkotlin/jvm/internal/AwS0S0232000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;ZI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->i5:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->i6:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z2:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S0232000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->i5:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->i6:I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z2:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0PXs;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z3:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z4:Z

    invoke-interface/range {v0 .. v7}, LX/1VpO;->LJJIL(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0232000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->i5:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->i6:I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z2:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0PXs;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z3:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->z4:Z

    invoke-interface/range {v0 .. v7}, LX/1VpO;->LJJIL(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0232000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0232000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0232000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0232000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
