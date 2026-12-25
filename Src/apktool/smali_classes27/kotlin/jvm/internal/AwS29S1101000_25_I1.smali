.class public Lkotlin/jvm/internal/AwS29S1101000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0vdH;Ljava/lang/String;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0vdI;Ljava/lang/String;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S1101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vdH;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->s0:Ljava/lang/String;

    iget p0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-static {p0, v1, v0, p1}, LX/0vdH;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S1101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0uDu;

    iget-object v0, v2, LX/0uDu;->LLJJIJIIJIL:LX/0uDv;

    iget-object v1, v0, LX/0uDv;->LIZ:Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0xze;

    if-eqz v0, :cond_0

    check-cast v4, LX/0xze;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0xze;->LIZJ:LX/0uDr;

    instance-of v0, v1, LX/0uDi;

    if-eqz v0, :cond_1

    sget-object v7, LX/0uDt;->LIZ:LX/0uDt;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v2, LX/0uDu;->LLJJIJIIJIL:LX/0uDv;

    iget-object v0, v0, LX/0uDv;->LIZ:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v14, 0x1fffb

    move-object v6, v5

    move v9, v8

    move-object v11, v5

    move-object v12, v5

    move v13, v8

    invoke-static/range {v4 .. v14}, LX/0xze;->LIZIZ(LX/0xze;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;ZIFLjava/lang/String;Ljava/lang/String;ZI)LX/0xze;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0uDt;

    if-eqz v0, :cond_2

    new-instance v7, LX/0uDi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->s0:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/0uDi;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0uDs;

    if-eqz v0, :cond_3

    sget-object v7, LX/0uDs;->LIZ:LX/0uDs;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS29S1101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vdI;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->s0:Ljava/lang/String;

    iget p0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-static {p0, v1, v0, p1}, LX/0vdI;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S1101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S1101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1101000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS29S1101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
