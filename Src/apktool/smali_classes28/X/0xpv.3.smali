.class public final LX/0xpv;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public final LLJJL:Lcvp/b0;

.field public final LLJJLIIIJLLLLLLLZ:LX/0JGm;

.field public LLJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcvp/b0;LX/0JGm;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0xpv;->LLJJL:Lcvp/b0;

    iput-object p2, p0, LX/0xpv;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    return-void
.end method


# virtual methods
.method public final LLJJ(LX/0wqy;LX/009b;I)V
    .locals 13

    const v0, 0x36c91c9c

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v1, p3

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v6, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS142S0201000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS142S0201000_26_I1;-><init>(LX/0xpv;LX/0wqy;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0wr2;

    const/4 v5, 0x0

    const v4, 0x4c5de2

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/0wr2;

    iget-object v2, v3, LX/0wr2;->LIZIZ:LX/0wr1;

    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    if-ne v2, v0, :cond_5

    const v0, 0x759ad981

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, p0, LX/0xpv;->LLJJL:Lcvp/b0;

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, LX/0x6Z;

    invoke-direct {v9, v2}, LX/0x6Z;-><init>(Lcvp/b0;)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/03Jq;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget v0, v3, LX/0wr2;->LIZ:I

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static/range {v4 .. v9}, LX/0tAc;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/0wr3;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/0wr3;

    iget-object v2, v3, LX/0wr3;->LIZIZ:LX/0wr1;

    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    if-ne v2, v0, :cond_8

    const v0, 0x75a03d7d

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, p0, LX/0xpv;->LLJJL:Lcvp/b0;

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_7

    :cond_6
    new-instance v12, LX/0x6a;

    invoke-direct {v12, v2}, LX/0x6a;-><init>(Lcvp/b0;)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/03Jq;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget v0, v3, LX/0wr3;->LIZ:I

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0tBS;->P:LX/0Bxv;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/0tAc;->LIZIZ(ILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    const v0, 0x75a46264

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_b
    move v2, v1

    goto/16 :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wqw;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, p0, v1}, LX/0wqw;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0xpv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0xpv;->LLJL:LX/040a;

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v1, p0, LX/0xpv;->LLJL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
