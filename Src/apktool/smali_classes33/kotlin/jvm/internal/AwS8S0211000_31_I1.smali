.class public Lkotlin/jvm/internal/AwS8S0211000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(ILX/18bX;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->i3:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19UO;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l0:Ljava/lang/Object;

    const v0, 0x7f1174a3

    iput v0, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->i3:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0211000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19UO;

    iget v1, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->i3:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/19UO;->LJII(IZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0211000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18bX;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->i3:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->z2:Z

    invoke-virtual {v3, v2, v1, v0}, LX/18bX;->k9(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0211000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0211000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
