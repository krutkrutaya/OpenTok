.class public final LX/0ryW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJIJIIJIL:LX/01de;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0VwC;

.field public LLJJJIL:LX/0VwC;

.field public LLJJJJ:LX/02zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ryW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0ryW;->LLJJIJI:Landroidx/lifecycle/LifecycleRegistry;

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryW;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/0ryW;)V
    .locals 14

    invoke-virtual {p0}, LX/0ryW;->LIZIZ()LX/0ryN;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sHX;->LIZJ:LX/0ryg;

    :goto_0
    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-eqz v5, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb6

    invoke-direct {v3, p0, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0ryW;LX/01de;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->particleAnimationType:I

    const/4 v0, 0x2

    const-string v2, "LetsDanceBackgroundEffectManager"

    if-ne v1, v0, :cond_4

    const-string v0, "loadLetsDanceAnimationRes, load repeat lottie from default gecko path"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v5, p0, v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01de;LX/0ryW;Lkotlin/jvm/internal/AwS365S0200000_24_I1;I)V

    iput-object v1, p0, LX/0ryW;->LLJJJJ:LX/02zD;

    const-string v6, "tiktok_live_interaction_normal_4"

    const-string v7, "lets_dance_bg_lottie.zip"

    const-string v8, "images"

    const/4 v9, 0x0

    new-instance v10, LX/0ryZ;

    invoke-direct {v10, v3}, LX/0ryZ;-><init>(Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0ryW;->LLJJJJ:LX/02zD;

    invoke-direct {v13, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v13}, LX/0OGe;->LJIILJJIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "loadLetsDanceAnimationRes, load target lottie from effect package"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ryW;->LIZIZ()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    invoke-interface {v1, v0}, LX/0ryN;->LJIIIZ(LX/0ryY;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "loadLetsDanceAnimationRes, has local cache"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v1, v3}, LX/0ryW;->LIZJ(LX/0ryW;LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ryW;->LLJJJIL:LX/0VwC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_6
    invoke-virtual {p0}, LX/0ryW;->LIZIZ()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ryX;

    invoke-direct {v0, v5, p0, v3}, LX/0ryX;-><init>(LX/01de;LX/0ryW;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V

    invoke-interface {v2, v1, v0}, LX/0ryN;->LJIIIIZZ(Ljava/util/List;LX/0sJ7;)LX/0sIu;

    move-result-object v4

    :cond_7
    iput-object v4, p0, LX/0ryW;->LLJJJIL:LX/0VwC;

    invoke-virtual {p0}, LX/0ryW;->LIZIZ()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ryN;->LJFF(Ljava/util/List;)V

    return-void
.end method

.method public static final LIZJ(LX/0ryW;LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ryW;",
            "LX/01de;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "lets_dance_bg_lottie.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p1, p0, p3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01de;LX/0ryW;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, LX/0ryW;->LLJJJJ:LX/02zD;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0ryW;->LLJJJJ:LX/02zD;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0, v2}, LX/0OGe;->LJIJJ(LX/01de;Ljava/io/File;ZLkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadLetsDanceAnimationRes, file not exist, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceBackgroundEffectManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0ryN;
    .locals 1

    iget-object v0, p0, LX/0ryW;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryN;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0ryW;->LLJJIJI:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
