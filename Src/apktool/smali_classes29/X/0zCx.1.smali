.class public final LX/0zCx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0zCv;

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/03LW;

.field public final LLJLL:LX/0zCy;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iput-object v2, p0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    new-instance v5, LX/0zCv;

    invoke-direct {v5, v0}, LX/0zCv;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, LX/0zCx;->LLJJJIL:LX/0zCv;

    const-string v0, ""

    iput-object v0, p0, LX/0zCx;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x27d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zCx;->LLJLIL:LX/02zH;

    new-instance v1, LX/0zCy;

    invoke-direct {v1, p0}, LX/0zCy;-><init>(LX/0zCx;)V

    iput-object v1, p0, LX/0zCx;->LLJLL:LX/0zCy;

    const v0, 0x7f0d2bfb

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->vo1(Landroid/app/Activity;LX/1VQ8;)V

    :cond_0
    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0a6fd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, 0x7f0a743e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0zCx;->LLJJIJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a4522

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v1, p0, LX/0zCx;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0zCx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0zCx;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object p2, v5, LX/0zCv;->LL:Ljava/lang/String;

    invoke-static {p3, p2}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v2

    iput-boolean v2, v5, LX/0zCv;->LLJJIJI:Z

    const v0, 0x7f0a7432

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7433

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f0a7434

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0zCx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zCx;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 7

    invoke-virtual {p0, p1}, LX/0zCx;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return v5

    :cond_0
    invoke-interface {p1}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_1

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v2, v0, :cond_2

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-green_screen_effect_read_gallery"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, v3, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/0zCz;

    invoke-direct {v1, p0, p1}, LX/0zCz;-><init>(LX/0zCx;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return v6

    :cond_2
    const/16 v0, 0x22

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-lt v2, v0, :cond_3

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v2, v0, LX/0ijr;->LIZ:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/0zCx;->LLJJJIL:LX/0zCv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zCv;->LLJJIJIL:Z

    iput-object v3, v1, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v3, v1, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0zCv;->LLJLL(Ljava/lang/String;)I

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-object p1, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return v5
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0zCx;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    move-object v3, v1

    :cond_0
    iget-object v1, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0ijr;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0zCx;->LLJJJIL:LX/0zCv;

    invoke-virtual {v0, v2}, LX/0zCv;->LLJLL(Ljava/lang/String;)I

    iput-object v2, p0, LX/0zCx;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zCx;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    const-string v0, "livebackground"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJIJJLI(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0zCx;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v1, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zCx;->LLJLILLLLZIIL:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v1}, LX/0zCx;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, p0, LX/0zCx;->LLJJJIL:LX/0zCv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zCv;->LLJJIJIL:Z

    iput-object v2, v1, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v2, v1, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0zCv;->LLJLL(Ljava/lang/String;)I

    iget-object v1, p0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, p0, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->KS2(LX/1VQ8;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-boolean v0, v1, LX/0zCv;->LLJJIJI:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0zCx;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, p0, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->vo1(Landroid/app/Activity;LX/1VQ8;)V

    iget-object v0, p0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->scanPhotoList()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-boolean v0, v1, LX/0zCv;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/0zCx;->LJII(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0zCv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, p0, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->vo1(Landroid/app/Activity;LX/1VQ8;)V

    :cond_0
    iget-object v1, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_3

    sget-object v5, LX/0zBW;->LIZ:LX/0zBW;

    iget-object v7, p0, LX/0zCx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0zBW;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zCx;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    invoke-virtual {p0, v6}, LX/0zCx;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    return-void

    :cond_3
    iget-object v5, p0, LX/0zCx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/StickerSelectedEvent;

    new-instance v3, LX/0is4;

    iget-object v2, p0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    const-string v1, ""

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    invoke-direct {v3, v6, v2, v1, v0}, LX/0is4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0zCx;->LLJLILLLLZIIL:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-object v0, v0, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, v3, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-boolean v0, v0, LX/0zCv;->LLJJIJI:Z

    move-object v4, p1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v6, LX/066Z;->LL:LX/066Z;

    const-string v7, "effect_green_screen_recent_photo"

    const/4 v5, 0x0

    new-instance v0, LX/0qZY;

    invoke-direct/range {v0 .. v5}, LX/0qZY;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0zCx;Ljava/util/List;LX/03z4;)V

    const/4 v8, 0x0

    const/16 v11, 0xe

    move-object v9, v5

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, v3, LX/0zCx;->LLJLILLLLZIIL:LX/03LW;

    return-void

    :cond_2
    iget-object v1, v3, LX/0zCx;->LLJJJIL:LX/0zCv;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v4, v0}, LX/0zCv;->LLJLIL(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final getFromStickerPanel()I
    .locals 1

    iget v0, p0, LX/0zCx;->LL:I

    return v0
.end method

.method public final getLastPhotoApplyUserInitiated$liveeffect_impl_release()Z
    .locals 1

    iget-boolean v0, p0, LX/0zCx;->LLJLLIL:Z

    return v0
.end method

.method public final getSmoothScroller()LX/00IL;
    .locals 1

    iget-object v0, p0, LX/0zCx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    return-object v0
.end method

.method public final setFromStickerPanel(I)V
    .locals 0

    iput p1, p0, LX/0zCx;->LL:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0zCx;->LLJL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
