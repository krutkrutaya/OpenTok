.class public Lkotlin/jvm/internal/AwS22S0202000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00xG;Lkotlin/jvm/functions/Function0;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0gAg;LX/00AG;III)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;Lkotlin/jvm/functions/Function0;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S0202000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i3:I

    invoke-static {v3, v2, p1, v1, v0}, LX/158p;->LIZIZ(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S0202000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00xG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i3:I

    invoke-static {v3, v2, p1, v1, v0}, LX/158l;->LIZIZ(LX/00xG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS22S0202000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0gAg;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->i3:I

    invoke-static {v3, v2, p1, v1, v0}, LX/14or;->LIZIZ(LX/0gAg;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S0202000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S0202000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS22S0202000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS22S0202000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
