.class public final LX/1ZzZ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/10xi;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/1Zzc;

.field public LLJLLIL:Z

.field public LLJLLL:Landroidx/lifecycle/Lifecycle;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;

.field public final LLJZIJLIL:LX/1Zzd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x385

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZzZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZzZ;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1Zzc;

    invoke-direct {v0}, LX/1Zzc;-><init>()V

    iput-object v0, p0, LX/1ZzZ;->LLJLL:LX/1Zzc;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;-><init>(LX/1ZzZ;)V

    iput-object v0, p0, LX/1ZzZ;->LLJZ:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2141

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a9ce1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1ZzZ;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9c5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9c58

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1ZzZ;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a9c5b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZzZ;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9c59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZzZ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_0
    iput-object v3, p0, LX/1ZzZ;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1ZzZ;->LIZ()V

    invoke-virtual {p0}, LX/1ZzZ;->LJFF()V

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    new-instance v0, LX/1Zzd;

    invoke-direct {v0, p0}, LX/1Zzd;-><init>(LX/1ZzZ;)V

    iput-object v0, p0, LX/1ZzZ;->LLJZIJLIL:LX/1Zzd;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/1ZzZ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, LX/1ZzZ;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1ZzZ;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/05yB;

    invoke-direct {v1}, LX/05yB;-><init>()V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LIZJ:Ljava/lang/Integer;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v0, LX/05xx;->LINEAR:LX/05xx;

    iput-object v0, v1, LX/05yB;->LJII:LX/05xx;

    sget-object v0, LX/05xp;->RADIAL:LX/05xp;

    iput-object v0, v1, LX/05yB;->LJI:LX/05xp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x800055

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;
    .locals 7

    iget-object v0, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/1ZzZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    return-object v5

    :cond_1
    iget-object v4, p0, LX/1ZzZ;->LL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerBridge;->LIZ:LX/1XZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XZ0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerBridge;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1ZzZ;->LLJZIJLIL:LX/1Zzd;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerBridge;->LIZ(Landroid/content/Context;LX/1Zzd;)LX/1OC7;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    iget-object v2, v3, LX/1OC7;->LIZIZ:LX/0Axs;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, LX/1OC7;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-boolean v0, p0, LX/1ZzZ;->LLJJJJJIL:Z

    invoke-virtual {v3, v0}, LX/1OC7;->setMute(Z)V

    return-object v3

    :cond_3
    return-object v5
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1ZzZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/1ZzZ;->LLJLLL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZzZ;->LLJZ:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1ZzZ;->LLJLLL:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/1ZzZ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/1ZzZ;->LLJJJJ:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_4

    iput-object v3, p0, LX/1ZzZ;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_1
    :goto_1
    iget-object v2, p0, LX/1ZzZ;->LLJLL:LX/1Zzc;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Zzc;->LIZIZ:J

    iput-object v3, v2, LX/1Zzc;->LIZJ:Ljava/lang/Long;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Zzc;->LIZLLL:Ljava/util/Map;

    iget-object v2, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1ZzZ;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->getRenderView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->release()V

    :cond_3
    iput-object v3, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZzZ;->LLJJJJLIIL:Z

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    iput-object v3, p0, LX/1ZzZ;->LLJJJIL:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 7

    iget-object v6, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/10xi;->expireTime:Ljava/lang/Long;

    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZzZ;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ZzZ;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/1ZzZ;->LLJLL:LX/1Zzc;

    iget-object v0, v6, LX/10xi;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v6, LX/10xi;->params:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    iput-object v0, v3, LX/1Zzc;->LIZLLL:Ljava/util/Map;

    iput-wide v1, v3, LX/1Zzc;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Zzc;->LIZJ:Ljava/lang/Long;

    const-string v0, "auto"

    iput-object v0, v3, LX/1Zzc;->LIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/10xi;->trackVideoPlayStatus:Z

    iput-boolean v0, p0, LX/1ZzZ;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1ZzZ;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v0

    invoke-virtual {v0}, LX/1Zze;->LIZIZ()V

    invoke-virtual {p0}, LX/1ZzZ;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v1

    iget-object v4, v6, LX/10xi;->videoUrl:Ljava/lang/String;

    iget-object v3, v6, LX/10xi;->vid:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Zze;->LIZJ:Z

    iget-object v2, v1, LX/1Zze;->LIZIZ:LX/1Zzg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Zzg;->LIZ:J

    if-eqz v4, :cond_4

    iput-object v4, v2, LX/1Zzg;->LJFF:Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, v2, LX/1Zzg;->LJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, LX/1ZzZ;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v1

    iget-object v0, v6, LX/10xi;->duration:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v2, v1, LX/1Zze;->LIZIZ:LX/1Zzg;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Zzg;->LIZJ:J

    :cond_6
    invoke-interface {v5, p1}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->play(I)V

    return-void

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v4, p0, LX/1ZzZ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZzZ;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ZzZ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ZzZ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_3
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-boolean v0, p0, LX/1ZzZ;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f010bac

    :goto_0
    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_5
    const v0, 0x7f010ba8

    goto :goto_0
.end method

.method public final getTakoVideoPerfTracker()LX/1Zze;
    .locals 1

    iget-object v0, p0, LX/1ZzZ;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zze;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1ZzZ;->LLJLLL:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZzZ;->LLJZ:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, LX/1ZzZ;->LLJLLL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1ZzZ;->LLJZ:Lcom/ss/android/ugc/aweme/tako/otherpage/video/ui/TakoFeedStackVideoView$viewLifecycleObserver$1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->pause()V

    :cond_0
    return-void
.end method

.method public final setControlHost(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, LX/1ZzZ;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    if-ne v1, p1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX/1ZzZ;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1ZzZ;->LIZ()V

    invoke-virtual {p0}, LX/1ZzZ;->LJFF()V

    return-void
.end method

.method public final setData(LX/10xi;)V
    .locals 11

    iput-object p1, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    iget-object v0, p1, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    iget-object v2, p0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10xi;->urlList:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6
    new-instance v0, LX/08Sh;

    invoke-direct {v0, v4}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v5, LX/10pq;

    iget-object v0, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/10xi;->businessTag:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x70

    invoke-direct/range {v5 .. v10}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v5, v2, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, p0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1HTJ;

    invoke-direct {v0}, LX/1HTJ;-><init>()V

    invoke-virtual {v2, v0}, LX/0961;->LJIIL(LX/068z;)V

    :cond_8
    iget-object v5, p1, LX/10xi;->width:Ljava/lang/Integer;

    iget-object v4, p1, LX/10xi;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_4
    iget-object v0, p0, LX/1ZzZ;->LLJJL:LX/10xi;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/10xi;->containerSize:Landroid/util/Size;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    :cond_9
    if-lez v2, :cond_c

    if-lez v3, :cond_c

    int-to-float v6, v2

    int-to-float v0, v3

    div-float/2addr v6, v0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_b

    int-to-float v1, v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v2, v1

    :goto_6
    iget-object v0, p0, LX/1ZzZ;->LL:Landroid/widget/FrameLayout;

    invoke-static {v2, v3, v0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    :cond_a
    iget-object v0, p1, LX/10xi;->expireTime:Ljava/lang/Long;

    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1ZzZ;->LJFF()V

    return-void

    :cond_b
    int-to-float v1, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v3, v1

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    move-object v0, v6

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, LX/1ZzZ;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "containerSize must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setMuteClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZzZ;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setMuteState(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1ZzZ;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->setMute(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1ZzZ;->LJFF()V

    return-void
.end method

.method public final setPlaybackAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/1ZzZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1ZzZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-virtual {p0}, LX/1ZzZ;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    return-void
.end method
