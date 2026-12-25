.class public LX/0TsL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TsK;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TsK<",
        "LX/0TsF;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0Uiy;

.field public final LLJJJIL:LX/03zJ;

.field public final LLJJJJ:LX/0Uix;

.field public final LLJJJJJIL:LX/0USl;

.field public final LLJJJJLIIL:LX/0USn;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:LX/0Twp;

.field public LLJL:LX/0TsF;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:LX/0TsP;

.field public LLJLL:LX/0353;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TsL;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0TsL;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, -0x1

    iput v0, p0, LX/0TsL;->LLJJIJIIJIL:I

    new-instance v0, LX/0Uiy;

    invoke-direct {v0, p0}, LX/0Uiy;-><init>(LX/0TsL;)V

    iput-object v0, p0, LX/0TsL;->LLJJJ:LX/0Uiy;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0TsL;->LLJJJIL:LX/03zJ;

    new-instance v0, LX/0Uix;

    invoke-direct {v0, p0}, LX/0Uix;-><init>(LX/0TsL;)V

    iput-object v0, p0, LX/0TsL;->LLJJJJ:LX/0Uix;

    new-instance v0, LX/0USl;

    invoke-direct {v0, p0}, LX/0USl;-><init>(LX/0TsL;)V

    iput-object v0, p0, LX/0TsL;->LLJJJJJIL:LX/0USl;

    new-instance v0, LX/0USn;

    invoke-direct {v0, p0}, LX/0USn;-><init>(LX/0TsL;)V

    iput-object v0, p0, LX/0TsL;->LLJJJJLIIL:LX/0USn;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0TsL;->LLJJIJIL:Z

    const v1, 0x7f0a552c

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a59c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public LIZJ(LX/0TsF;Landroid/view/ViewGroup;)V
    .locals 5

    iput-object p1, p0, LX/0TsL;->LLJL:LX/0TsF;

    iput-object p2, p0, LX/0TsL;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0TsL;->LJ()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0TsL;->LL:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/0TsL;->LIZLLL()I

    move-result v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TsL;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_1
    :goto_0
    iput-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useVoiceWaveLayer:Z

    if-eqz v0, :cond_d

    :cond_2
    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/0TsL;->LLJLILLLLZIIL:LX/0TsP;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0TsL;->LJFF()V

    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x7f0a5773

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/0TsO;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7f0a0b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/0TsO;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    const/4 v4, -0x1

    iput v4, p0, LX/0TsL;->LLJJIJIIJIL:I

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0TsL;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d70

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0TsL;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {v4, v1, v0}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {p0}, LX/0TsL;->LIZIZ()V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0TsL;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsL;->LLJJJ:LX/0Uiy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {p1}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0TsL;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsL;->LLJJJJ:LX/0Uix;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-virtual {p1}, LX/0TsF;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0TsL;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsL;->LLJJJJJIL:LX/0USl;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v0, p1, LX/0TsF;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0TsL;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0TsL;->LLJJJJLIIL:LX/0USn;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[bind] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatBasicMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v4, v2

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a9f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsP;

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public LIZLLL()I
    .locals 1

    const v0, 0x7f0d2d6f

    return v0
.end method

.method public LJ()I
    .locals 1

    const v0, 0x7f0a8da1

    return v0
.end method

.method public LJFF()V
    .locals 2

    iget-object v0, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0TsO;->LLJLL:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v1, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0TsO;->LLJLL:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LJII()Z
    .locals 6

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsJ;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0TsJ;->LIZ:J

    invoke-static {}, LX/0NkB;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 7

    iget-object v0, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const v3, 0x7f0a0b96

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    const/4 v6, 0x3

    const/4 v5, 0x5

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGaussAvatar imageModel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "VoiceChatBasicMask"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useAvatarCache:Z

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGaussAvatar imageModel is same, skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "loadGaussAvatar imageModel load, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1W7d;

    invoke-direct {v3, v6, v5}, LX/1W7d;-><init>(II)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0Uee;

    invoke-direct {v0, p1, v2}, LX/0Uee;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_5
    new-instance v1, LX/1W7d;

    invoke-direct {v1, v6, v5}, LX/1W7d;-><init>(II)V

    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 6

    iget-object v4, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0b96

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    const v5, 0x7f0a5e24

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    const-string v2, "VoiceChatBasicMask"

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "avatar size is 0, skip load"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imageModel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useAvatarCache:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imageModel is same, skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imageModel load, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    new-instance v0, LX/0Tx1;

    invoke-direct {v0, v3, p1, v4}, LX/0Tx1;-><init>(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/ViewGroup;)V

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_5
    const v0, 0x7f041ab1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public LJIIJ()V
    .locals 5

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    iget-object v1, v0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    const-string v0, "anchor_link_guest"

    invoke-static {v3, v2, v1, v0}, LX/0NkB;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public LJIIJJI()V
    .locals 4

    invoke-static {}, LX/0XEr;->LIZ()LX/0XUC;

    move-result-object v3

    iget-object v2, p0, LX/0TsL;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/0Ts2;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ts2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TsL;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/0TsF;->LJIILL(Landroid/content/Context;LX/0Ts2;LX/0XUC;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 2

    iget-boolean v0, p0, LX/0TsL;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsF;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, LX/0TsL;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_1
    iget v1, p0, LX/0TsL;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TsF;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TsL;->LLJJJJLIIL:LX/0USn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsF;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TsL;->LLJJJJJIL:LX/0USl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TsL;->LLJJJJ:LX/0Uix;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TsL;->LLJJJ:LX/0Uiy;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, LX/0TsL;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Twp;->LIZLLL:Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    iput-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[unbind] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatBasicMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a5e24

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0TsL;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0TsL;->LJIIJJI()V

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsJ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0TsJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0TsL;->LJIIJ()V

    return-void
.end method
