.class public final LX/1GZ1;
.super LX/0C7y;
.source "SourceFile"

# interfaces
.implements LX/0JSm;


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/01de;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/Long;

.field public final LLJZIJLIL:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0C7y;-><init>()V

    iput-object p1, p0, LX/1GZ1;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

    iput-object p2, p0, LX/1GZ1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1GZ1;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GZ1;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1GZ1;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1GZ1;->LLJZIJLIL:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 0

    invoke-virtual {p0}, LX/04k4;->release()V

    return-void
.end method

.method public final LJJIJ()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/1GZ1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v1, LX/1HAG;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1HAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, p0, LX/1GZ1;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    return-object v2
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1GZ1;->LLJLLL:Z

    if-nez v0, :cond_0

    iput-object p2, p0, LX/1GZ1;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1GZ1;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-virtual {p0}, LX/04k4;->release()V

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1GZ1;->LLJL:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, LX/1GZ1;->LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GZ1;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1GZ1;->LLJZIJLIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1GZ1;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iput-object v2, p0, LX/1GZ1;->LLJJJJJIL:LX/01de;

    iget-object v1, p0, LX/1GZ1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, LX/1GZ1;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1GZ1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iput-object v2, p0, LX/1GZ1;->LLJJJJLIIL:Landroid/view/View;

    iput-object v2, p0, LX/1GZ1;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    iget-object v1, p0, LX/1GZ1;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1GZ1;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iput-object v2, p0, LX/1GZ1;->LLJJL:Landroid/view/View;

    return-void
.end method

.method public final LJZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1GZ1;->LLJLLL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1GZ1;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    const-string v0, "load_failed"

    invoke-virtual {p0, v0, p2, p1}, LX/1GZ1;->LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_closed"

    invoke-virtual {p0, v0}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJZI(Landroid/view/View;ZLjava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1GZ1;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v6, "container_closed"

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings$PipoStandaloneContainerLoadingConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings$PipoStandaloneContainerLoadingConfigModel;->enableLoading:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, v6}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    iput-object v8, v2, LX/1GZ1;->LLJL:Ljava/lang/String;

    iput-boolean v3, v2, LX/1GZ1;->LLJLLIL:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/1GZ1;->LLJJL:Landroid/view/View;

    move-object/from16 v4, p1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_c

    invoke-virtual {v2, v6}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    :cond_3
    iput-object v7, v2, LX/1GZ1;->LLJL:Ljava/lang/String;

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/1GZ1;->LLJLILLLLZIIL:Z

    iget-object v5, v2, LX/1GZ1;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

    iget-object v10, v2, LX/1GZ1;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v9, "https"

    invoke-static {v0, v9, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    move-object v5, v8

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/1GZ1;->LLJLLIL:Z

    if-eqz v7, :cond_d

    iget-object v0, v2, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v6}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;->pages:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->path:Ljava/lang/String;

    if-eqz v12, :cond_7

    const-string v0, "/"

    invoke-static {v12, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v11, :cond_7

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->path:Ljava/lang/String;

    invoke-static {v12, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->paymentMethodId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->title:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->loadingText:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->logoUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    move-object v5, v8

    :cond_b
    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v2, LX/1GZ1;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1GZ1;->LLJL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    return-void

    :cond_d
    if-nez v5, :cond_e

    return-void

    :cond_e
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->logoUrl:Ljava/lang/String;

    if-nez v7, :cond_f

    return-void

    :cond_f
    iput-object v8, v2, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/1GZ1;->LJJIJ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v6, v2, LX/1GZ1;->LLJJJJLIIL:Landroid/view/View;

    const v9, 0x7f0a5c3b

    if-nez v6, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d1732

    invoke-static {v0, v6, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x0

    const/16 v12, 0x1f4

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v15, 0x0

    const/16 v19, 0xf9

    move v14, v11

    move/from16 v16, v11

    move-object/from16 v18, v15

    move/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0a5c38

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/01de;

    const-string v0, "https://sf16-va.tiktokcdn.com/obj/eden-va2/nulwpeuho/pipo/sense_of_security.zip"

    invoke-virtual {v10, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/01de;->playAnimation()V

    iput-object v10, v2, LX/1GZ1;->LLJJJJJIL:LX/01de;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v2, LX/1GZ1;->LLJJJJLIIL:Landroid/view/View;

    :cond_10
    iget-object v0, v2, LX/1GZ1;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    if-eqz v0, :cond_1a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->title:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->title:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f0a5c3d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->title:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, v2, LX/1GZ1;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    if-eqz v0, :cond_19

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->loadingText:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->loadingText:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->loadingText:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v2, LX/1GZ1;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    if-eqz v0, :cond_13

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->logoUrl:Ljava/lang/String;

    :cond_13
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v7, v8, LX/0961;->LJIIIIZZ:I

    iput v0, v8, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v8, LX/0961;->LJJ:LX/0DFR;

    const v0, 0x7f0a5c3c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v8, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    :cond_14
    iput-object v5, v2, LX/1GZ1;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    iget-object v0, v2, LX/1GZ1;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, v2, LX/1GZ1;->LLJJLIIIJLLLLLLLZ:I

    iput-object v4, v2, LX/1GZ1;->LLJJL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_15
    invoke-static {v3, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v2, LX/1GZ1;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1GZ1;->LLJZIJLIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, v2, LX/1GZ1;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v2, LX/1GZ1;->LLJZIJLIL:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, v2, LX/1GZ1;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;->timeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/1GZ1;->LLJZ:Ljava/lang/Long;

    if-nez v0, :cond_17

    const-string v4, "shown"

    :goto_5
    if-nez v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1GZ1;->LLJZ:Ljava/lang/Long;

    :cond_16
    const/4 v3, 0x0

    iget-object v0, v2, LX/1GZ1;->LLJL:Ljava/lang/String;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v0

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, LX/1GZ1;->LJZL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v4, "updated"

    goto :goto_5

    :cond_18
    const-wide/16 v0, 0x2710

    goto :goto_4

    :cond_19
    move-object v10, v8

    goto/16 :goto_3

    :cond_1a
    move-object v10, v8

    goto/16 :goto_2
.end method

.method public final LJZL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v4, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v1, p0, LX/1GZ1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1GZ1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GZ1;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;->path:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "biz"

    goto :goto_1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v8, v0}, LX/1GYY;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v1}, LX/1GYY;->LIZJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "loading overlay current url"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "bdhm_bid"

    const-string v10, "url_original_host"

    const-string v1, "url_original_path"

    const-string v0, "pipo_additional_tracking_params"

    filled-new-array {v5, v11, v10, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const-string v0, "container_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "url_current_host"

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v6, ""

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    :try_start_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_current_path"

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "matched_path"

    if-nez v7, :cond_6

    move-object v7, v6

    :cond_6
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "step"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "closed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "duration"

    if-eqz v0, :cond_8

    :try_start_2
    const-string v0, "close_reason"

    move-object/from16 v7, p3

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "load_failed"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "error_code"

    if-eqz p4, :cond_7

    move-object/from16 v6, p4

    :cond_7
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/1GYY;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "rd_pipo_universal_container_loading_overlay"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v2, v3, v1, v0}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1GZ1;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/1GZ1;->LLJZ:Ljava/lang/Long;

    const-string v7, "closed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v10, p3

    move-object v9, p2

    move-object v8, p1

    invoke-virtual/range {v5 .. v10}, LX/1GZ1;->LJZL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GZ1;->LLJLLL:Z

    const-string v0, "container_closed"

    invoke-virtual {p0, v0}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GZ1;->LLJJJJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1GZ1;->LLJL:Ljava/lang/String;

    iput-object v0, p0, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    return-void
.end method
