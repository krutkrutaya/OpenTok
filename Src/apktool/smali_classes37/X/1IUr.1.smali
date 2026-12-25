.class public final LX/1IUr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.MediaPhotoViewHolder$bind$1"
    f = "MediaPhotoViewHolder.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/1IUs;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IUs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1IUs;",
            "LX/03z4<",
            "-",
            "LX/1IUr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IUr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1IUr;

    iget-object v1, p0, LX/1IUr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    invoke-direct {v2, v1, v0, p2}, LX/1IUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IUs;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    const-string v16, "MediaPhotoViewHolder@6a.bind$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p0

    iget v0, v7, LX/1IUr;->LL:I

    const/4 v3, 0x0

    const-string v2, "message"

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3e

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/1IKQ;

    :goto_0
    iget-object v0, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iget-object v1, v6, LX/1IKQ;->LIZ:LX/0Eoa;

    iput-object v1, v0, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v1, :cond_9

    goto/16 :goto_6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1IUr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v6, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iput-object v1, v6, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v7, LX/1IUr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v6, LX/1IUs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    iget-object v0, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iget-object v0, v0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_2
    instance-of v0, v6, LX/0Eoa;

    if-eqz v0, :cond_5

    check-cast v6, LX/0Eoa;

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_4

    :goto_5
    invoke-static {v1}, LX/0Pq7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v7, LX/1IUr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v5}, LX/1II0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v6}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ka3(Ljava/lang/Long;Ljava/lang/String;LX/0Eoa;)LX/1IKV;

    move-result-object v1

    iget-object v0, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iput-object v1, v0, LX/1IUs;->LLLIIIL:LX/1IKV;

    iput v8, v7, LX/1IUr;->LL:I

    invoke-virtual {v1, v7}, LX/1IKV;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move-object v6, v5

    goto :goto_5

    :cond_5
    move-object v6, v5

    goto :goto_3

    :cond_6
    move-object v6, v5

    goto :goto_2

    :cond_7
    move-object v11, v5

    goto :goto_1

    :cond_8
    new-instance v6, LX/1IKQ;

    const/16 v0, 0xe

    invoke-direct {v6, v5, v5, v0}, LX/1IKQ;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPhotoVH"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    iget-object v4, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iput-object v6, v4, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IKQ;I)V

    invoke-virtual {v6, v1}, LX/1IKQ;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ILB;

    iput-object v0, v4, LX/1IUs;->LLLIIL:LX/1ILB;

    iget-object v4, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IUs;I)V

    invoke-virtual {v6, v1}, LX/1IKQ;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IV1;

    iput-object v0, v4, LX/1IUs;->LLLIILIL:LX/1IV1;

    iget-object v4, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8e51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/07ZM;

    if-eqz v0, :cond_34

    check-cast v1, LX/07ZM;

    :goto_8
    iput-object v1, v4, LX/1IUs;->LLJJJIL:LX/07ZM;

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v4, LX/1IUs;->LLLL:LY/ARunnableS84S0100000_35_I1;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v9, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x72

    invoke-direct {v9, v4, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/1IUs;->LLLL:LY/ARunnableS84S0100000_35_I1;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v3, v0, LX/085m;->LIZ:Landroid/view/View;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v9, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_9
    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5b8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/1IUs;->LLJL:Landroid/view/View;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5b8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v4, LX/1IUs;->LLJLIL:LX/031L;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0aa183

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0QPR;

    if-eqz v0, :cond_31

    check-cast v1, LX/0QPR;

    :goto_a
    iput-object v1, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5b90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, v4, LX/1IUs;->LLLF:LX/01de;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5b8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0QPR;

    iput-object v0, v4, LX/1IUs;->LLLFF:LX/0QPR;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0aa184

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/1IUs;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2e40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/1IUs;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a229d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0QPR;->LJIIJJI()V

    :cond_c
    iget-object v1, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, LX/0QPR;->setRadiusEnabled(Z)V

    :cond_d
    iget-object v11, v4, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    const v9, 0x7f0b0039

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_13

    iget-object v0, v4, LX/1IUs;->LLLII:LX/1IUw;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1IUw;->LIZ()V

    :cond_e
    iput-object v5, v4, LX/1IUs;->LLLII:LX/1IUw;

    invoke-static {v11}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v11}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v10, v4, LX/1IUs;->LLLIIL:LX/1ILB;

    if-eqz v10, :cond_2f

    iget-object v3, v4, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    if-eqz v3, :cond_2e

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1ILB;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v3, v1}, LX/1IKQ;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    :goto_c
    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    check-cast v1, Landroid/view/ViewGroup;

    :goto_d
    if-eqz v1, :cond_f

    invoke-static {v10, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_f
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-wide v0, v4, LX/1IUs;->LLLILZLLLI:J

    cmp-long v3, v0, v14

    if-lez v3, :cond_2c

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_e
    instance-of v0, v1, LX/0Eoa;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0Eoa;

    :goto_f
    if-eqz v1, :cond_2c

    iget-object v0, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    invoke-static {v0, v1}, LX/1IUs;->LJII(LX/0Eoa;LX/0Eoa;)Z

    move-result v22

    :goto_10
    if-eqz v22, :cond_11

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enterAnimDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_29

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_10

    move-object v3, v5

    :cond_10
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v0, v4, LX/1IUs;->LLLILZLLLI:J

    sub-long/2addr v12, v0

    sub-long/2addr v2, v12

    cmp-long v0, v2, v14

    if-gez v0, :cond_12

    :cond_11
    const-wide/16 v2, 0x0

    :cond_12
    new-instance v13, LX/1IUw;

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v12, v0, LX/085m;->LIZ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1d8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IUs;I)V

    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v23}, LX/1IUw;-><init>(Landroid/view/View;Landroid/view/View;JZLkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iput-object v13, v4, LX/1IUs;->LLLII:LX/1IUw;

    invoke-static {v11}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_13
    iput-object v10, v4, LX/1IUs;->LLLI:Landroid/view/View;

    :cond_13
    invoke-virtual {v4}, LX/1IUs;->LJIIZILJ()V

    invoke-virtual {v4}, LX/1IUs;->LJIIL()V

    iget-object v0, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v1

    :goto_14
    sget-object v0, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-ne v1, v0, :cond_26

    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, v4, LX/1IUs;->LLJLL:Z

    invoke-virtual {v4}, LX/1IUs;->LJIILL()V

    iget-object v0, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v8, :cond_25

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v8, :cond_23

    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_24

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIJ()Z

    move-result v0

    if-ne v0, v8, :cond_22

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_19
    iput-boolean v0, v4, LX/1IUs;->LLJZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v8, :cond_21

    const/16 v20, 0x1

    :goto_1a
    iget-object v2, v4, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-boolean v0, v4, LX/1IUs;->LLJLL:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/1IUs;->LLLFF:LX/0QPR;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-boolean v0, v4, LX/1IUs;->LLJLL:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/1IUs;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_14
    :goto_1b
    iget-object v0, v4, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    :cond_15
    iget-boolean v0, v4, LX/1IUs;->LLJLL:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/1J2S;

    invoke-direct {v0}, LX/1J2S;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_16
    iget-object v0, v4, LX/1IUs;->LLLFF:LX/0QPR;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v4}, LX/1IUs;->LIZIZ()V

    iget-object v0, v4, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_17
    iget-object v0, v4, LX/1IUs;->LLJJJIL:LX/07ZM;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v10, v4, LX/1IUs;->LLLFF:LX/0QPR;

    if-eqz v10, :cond_18

    invoke-virtual {v4}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, v10, LX/0QPR;->LLJL:Z

    invoke-virtual {v10, v3, v1, v0}, LX/0QPR;->LJIIL(IIZ)V

    :cond_18
    :goto_1d
    iget-object v0, v4, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v10, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v3, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    iget-object v0, v4, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/1IKQ;->LIZJ:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Qf0;->LIZJ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    iput v3, v1, LX/0961;->LJIILJJIL:I

    :cond_19
    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    :cond_1a
    iget-object v0, v4, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v8, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    if-eqz v3, :cond_36

    goto :goto_20

    :cond_1c
    move-object v0, v5

    goto :goto_1f

    :cond_1d
    move-object v0, v5

    goto :goto_1e

    :cond_1e
    move-object v0, v5

    goto/16 :goto_1c

    :cond_1f
    iget-object v0, v4, LX/1IUs;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1b

    :cond_20
    iget-object v0, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v4, LX/1IUs;->LLLFF:LX/0QPR;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1d

    :cond_21
    const/16 v20, 0x0

    goto/16 :goto_1a

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_27
    move-object v1, v5

    goto/16 :goto_14

    :cond_28
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v2, v0

    goto/16 :goto_12

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2a
    move-object v1, v5

    goto/16 :goto_f

    :cond_2b
    move-object v1, v5

    goto/16 :goto_e

    :cond_2c
    const/16 v22, 0x0

    goto/16 :goto_10

    :cond_2d
    move-object v1, v5

    goto/16 :goto_d

    :cond_2e
    move-object v10, v5

    goto/16 :goto_c

    :cond_2f
    move-object v10, v5

    goto/16 :goto_13

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_31
    move-object v1, v5

    goto/16 :goto_a

    :cond_32
    iget-object v0, v4, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_33

    invoke-static {v0, v3}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_33
    iget-object v0, v4, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    goto/16 :goto_9

    :cond_34
    move-object v1, v5

    goto/16 :goto_8

    :goto_20
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v3, "im_social_blink_detail_photo_quality"

    const/16 v0, 0x7c00

    invoke-virtual {v10, v0, v3, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v8, v3

    :cond_35
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_36
    iget-object v0, v4, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, -0x1

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v3

    :goto_22
    iget-object v0, v4, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v8

    :cond_37
    iput v3, v1, LX/0961;->LJIIIIZZ:I

    iput v8, v1, LX/0961;->LJIIIZ:I

    iget-object v0, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_23
    invoke-static {v1, v3, v0}, LX/0LD8;->LIZ(LX/0961;Landroid/content/Context;Landroid/net/Uri;)LX/0961;

    new-instance v0, LX/1IUt;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/1IUt;-><init>(LX/1IUs;Ljava/lang/Object;ZJ)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v4}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    if-nez v0, :cond_3b

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enterAnimDuration:J

    cmp-long v2, v0, v14

    if-gtz v2, :cond_38

    iget-object v0, v4, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    :cond_38
    iget-object v8, v4, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    new-instance v3, LY/ARunnableS64S0200000_35_I1;

    const/16 v2, 0x2c

    invoke-direct {v3, v4, v8, v2}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/1IUs;->LLLJL:LY/ARunnableS64S0200000_35_I1;

    iget-object v2, v4, LX/1IVA;->LL:LX/085m;

    iget-object v2, v2, LX/085m;->LIZ:Landroid/view/View;

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_24
    iget-object v0, v6, LX/1IKQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    if-eqz v0, :cond_3a

    iget-object v3, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    iget-object v0, v3, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_39

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v1, LX/18iY;

    iget-object v0, v7, LX/1IUr;->LLJJIJIIJIL:LX/1IUs;

    invoke-direct {v1, v6, v0, v5}, LX/18iY;-><init>(LX/1IKQ;LX/1IUs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    :cond_39
    iput-object v5, v3, LX/1IUs;->LLLJ:LX/040a;

    :cond_3a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3b
    invoke-virtual {v4}, LX/1IUs;->LIZJ()V

    goto :goto_24

    :cond_3c
    move-object v0, v5

    goto/16 :goto_23

    :cond_3d
    const/4 v3, -0x1

    goto/16 :goto_22

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
