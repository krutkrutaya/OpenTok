.class public LY/AObjectS293S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS293S0100000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS293S0100000_32_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS293S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    new-instance v1, LY/AObjectS293S0100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS293S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Xa3(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS293S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;

    iget-object p0, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;->LL:LX/08CD;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS293S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    check-cast p1, Landroid/content/Context;

    new-instance v3, LX/031e;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p0, :cond_0

    const/16 v1, 0x6f

    const v0, 0x7f0603fa

    invoke-interface {p0, p1, v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    :cond_0
    return-object v3
.end method

.method public static final invoke$3(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS293S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    check-cast p1, Landroid/content/Context;

    new-instance v3, LX/031e;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p0, :cond_0

    const/16 v1, 0x6f

    const v0, 0x7f0603fa

    invoke-interface {p0, p1, v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS293S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS293S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObjectS293S0100000_32_I1;->invoke$0(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS293S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObjectS293S0100000_32_I1;->invoke$1(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS293S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObjectS293S0100000_32_I1;->invoke$2(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS293S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObjectS293S0100000_32_I1;->invoke$3(LY/AObjectS293S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
