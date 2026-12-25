.class public Lkotlin/jvm/internal/AwS35S0202000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1JNe;IILX/1JNg;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1L2f;Landroid/view/ViewGroup;III)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S0202000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JNe;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JNe;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestBattleInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Armies message fallback identify failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchArmiesMessageIdentifier"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i3:I

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const-string v0, "request_failed"

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LJJJIL(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "armies_fall_back"

    invoke-static {v0, p1}, LX/1JUH;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S0202000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L2f;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget v2, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i2:I

    int-to-float v1, v2

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->i3:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S0202000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0202000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0202000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S0202000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
