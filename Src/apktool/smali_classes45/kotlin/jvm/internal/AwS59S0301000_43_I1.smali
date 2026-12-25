.class public Lkotlin/jvm/internal/AwS59S0301000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/039j;LX/0w1b;ILcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/039j;LX/0w1b;ILcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalNewAssem;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/099v;LX/05wp;LX/04aQ;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS59S0301000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/05wp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v4, v0, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05wp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p1}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/04aQ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05wp;

    iget v3, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->i3:I

    invoke-static {v4, v5}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_1
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v6, v0, :cond_5

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/05wp;->getCustomImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTabScrolledState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0Bt9;->LIZ()F

    move-result v2

    invoke-static {}, LX/0Bt9;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS59S0301000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05Mw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;

    const/16 v0, 0x30f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;I)V

    iput-object v2, p1, LX/05Mw;->LLJJL:LX/02zD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vertical_action{action_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1b;

    invoke-virtual {v0}, LX/0w1b;->LJ()LX/1ZbO;

    move-result-object v0

    invoke-interface {v0}, LX/1ZbO;->getType()LX/0vai;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0w1b;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail_action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;->LLJJIJIL:LX/1Zbc;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_listener"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LLJJIJIL:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS59S0301000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05Mw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalNewAssem;

    const/16 v0, 0x310

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalNewAssem;I)V

    iput-object v2, p1, LX/05Mw;->LLJJL:LX/02zD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vertical_action{action_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1b;

    invoke-virtual {v0}, LX/0w1b;->LJ()LX/1ZbO;

    move-result-object v0

    invoke-interface {v0}, LX/1ZbO;->getType()LX/0vai;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0w1b;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail_action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalNewAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalNewAssem;->LLJJIJIL:LX/1Zbd;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_listener"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LLJJIJIL:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS59S0301000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS59S0301000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0301000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0301000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS59S0301000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
