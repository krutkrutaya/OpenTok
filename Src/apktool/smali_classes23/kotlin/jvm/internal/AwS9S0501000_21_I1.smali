.class public Lkotlin/jvm/internal/AwS9S0501000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Lkotlin/jvm/functions/Function1;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0Byd<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "LX/07Pi<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l4:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mvK;",
            "Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "I)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l4:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0501000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mvK;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0t9r;->LJFF(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0501000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Byd;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/07Pi;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0szy;->LIZ(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0501000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS9S0501000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0501000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
