.class public final LX/1IlX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/SAFTikTokFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/SAFTikTokFragment;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/SAFTikTokFragment;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;)V
    .locals 1

    iput-object p1, p0, LX/1IlX;->LL:Landroidx/fragment/app/SAFTikTokFragment;

    iput-object p2, p0, LX/1IlX;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/1IlX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/1IlX;->LL:Landroidx/fragment/app/SAFTikTokFragment;

    iget-object v9, p0, LX/1IlX;->LLJJIJI:Landroid/os/Bundle;

    iget-object v8, p0, LX/1IlX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;

    const-string v0, "is_story_detail_for_saf"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "story_saf_scene"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_OUT_PUSH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "video_from"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "story_avatar_morph_token"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v5, :cond_5

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0McU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0McU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    if-ne v0, v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    new-instance v7, LX/1Ila;

    invoke-direct {v7, v2}, LX/1Ila;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez v5, :cond_3

    if-nez v7, :cond_3

    invoke-static {}, LX/0Hj1;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->animationType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const-string v0, "story_saf_has_entry_animation"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Hj1;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->animationType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :goto_2
    new-instance v4, LX/1IlR;

    invoke-direct/range {v4 .. v9}, LX/1IlR;-><init>(ZZLX/0MlP;Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v7, LX/1Ilb;

    invoke-direct {v7, v2}, LX/1Ilb;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1IlY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IlZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_6
    iput-object v7, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    iput-object v7, v2, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v7, v2, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v7, v2, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    iput-object v7, v2, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v7, v2, LX/1IlZ;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/1IlZ;->LJII:F

    iput v0, v2, LX/1IlZ;->LJIIIIZZ:F

    goto :goto_0
.end method
