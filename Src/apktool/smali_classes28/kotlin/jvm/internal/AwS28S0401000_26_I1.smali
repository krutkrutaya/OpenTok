.class public Lkotlin/jvm/internal/AwS28S0401000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0cqS;LX/0cqT;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->i4:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0wsz;Lcom/bytedance/scene/navigation/NavigationScene;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wsz;",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0401000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wsz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    iget v2, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->i4:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-static/range {v0 .. v5}, LX/0wsz;->a4(LX/0wsz;Lcom/bytedance/scene/navigation/NavigationScene;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0CTG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0401000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/0yAG;->LIZ:LX/0yAG;

    iget v2, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->i4:I

    sget-object v3, LX/0yAJ;->CLICK_CLOSE:LX/0yAJ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0cqS;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0cqT;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual/range {v1 .. v7}, LX/0yAG;->LIZLLL(ILX/0yAJ;LX/0cqS;LX/0cqT;Ljava/lang/String;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->clickCancelListener:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0401000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0401000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0401000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0401000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
