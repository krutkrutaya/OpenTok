.class public final Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ko;


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:LX/032a;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/03lO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03lH;

    invoke-direct {v0}, LX/03lH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJJ:LX/02zH;

    sget-object v0, LX/03lO;->LIZIZ:LX/03lO;

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJJJIL:LX/03lO;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getHomePageInflateActivityClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f120366

    return v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 4

    const-string v3, "scene_top_right_icon_inflate_preload"

    :try_start_0
    invoke-static {v3}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, p2

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LL:Landroid/widget/ImageView;

    sget-object v0, LX/05Jf;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/05Jf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_4

    move-object v0, p1

    goto :goto_4

    :cond_4
    move-object v0, p2

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_5

    :goto_4
    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJII(Landroid/content/Context;)LX/032a;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/032a;

    if-nez v0, :cond_6

    move-object v1, v2

    :cond_6
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJIIJIL:LX/032a;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    move-object v0, p1

    goto :goto_6

    :cond_7
    move-object v0, p2

    goto :goto_6

    :cond_8
    move-object v1, v2

    goto :goto_7

    :goto_6
    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LIZJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    :goto_8
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_9
    move-object v1, v2

    goto :goto_8

    :goto_9
    if-eqz p1, :cond_a

    move-object v0, p1

    goto :goto_a

    :cond_a
    move-object v0, p2

    goto :goto_a

    :cond_b
    move-object v0, v2

    goto :goto_b

    :goto_a
    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJFF(Landroid/content/Context;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    move-object v0, p1

    goto :goto_c

    :cond_c
    move-object v0, p2

    goto :goto_c

    :cond_d
    move-object v0, v2

    goto :goto_d

    :goto_c
    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LIZLLL(Landroid/content/Context;)LX/0339;

    move-result-object v0

    :goto_d
    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJIL:Landroid/view/View;

    :cond_e
    invoke-static {}, LX/05Jf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0P5N;

    invoke-direct {v1, p0}, LX/0P5N;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJJJIL:LX/03lO;

    if-eqz p1, :cond_10

    move-object v0, p1

    goto :goto_e

    :cond_10
    move-object v0, p2

    :goto_e
    invoke-virtual {v1, v0}, LX/03lO;->LJ(Landroid/content/Context;)V

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0}, LX/05M5;->LJI()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_11

    if-nez p1, :cond_12

    move-object p1, p2

    goto :goto_f

    :cond_11
    move-object v1, v2

    goto :goto_10

    :cond_12
    :goto_f
    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIL(Landroid/content/Context;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    move-object v2, v1

    :cond_13
    iput-object v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJI:Landroid/widget/ImageView;

    :cond_14
    invoke-static {v3}, LX/04RS;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MainFragmentTopRightIconInflate error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(ILandroid/content/Context;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LIZJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJIL:Landroid/widget/ImageView;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LL:Landroid/widget/ImageView;

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJIIJIL:LX/032a;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJII(Landroid/content/Context;)LX/032a;

    move-result-object v0

    :cond_5
    :goto_2
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJIIJIL:LX/032a;

    return-object v0

    :cond_6
    move-object v0, v1

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJFF(Landroid/content/Context;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    :cond_7
    :goto_3
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJ:Landroid/widget/ImageView;

    return-object v0

    :cond_8
    move-object v0, v1

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LIZLLL(Landroid/content/Context;)LX/0339;

    move-result-object v0

    :cond_9
    :goto_4
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJJIL:Landroid/view/View;

    return-object v0

    :cond_a
    move-object v0, v1

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJI:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIL(Landroid/content/Context;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    :cond_b
    :goto_5
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopRightIconInflate;->LLJJIJI:Landroid/widget/ImageView;

    return-object v0

    :cond_c
    move-object v0, v1

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MainFragmentTopRightIconInflate"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/04BP;->LIZ()I

    move-result v0

    return v0
.end method

.method public final triggerType()LX/03Wt;
    .locals 1

    sget-object v0, LX/03Wt;->INFLATE:LX/03Wt;

    return-object v0
.end method
