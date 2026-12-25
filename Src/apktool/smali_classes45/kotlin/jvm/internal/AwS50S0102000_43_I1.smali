.class public Lkotlin/jvm/internal/AwS50S0102000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ZeX;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1a4a;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS50S0102000_43_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1a4a;

    iget v1, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1a4a;->LIZJ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS50S0102000_43_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1a4a;

    iget v1, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1a4a;->LIZLLL(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS50S0102000_43_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeX;

    iget v1, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1ZeX;->LLJJIJIIJIL(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS50S0102000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS50S0102000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS50S0102000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS50S0102000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
