.class public LX/0xTl;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0N4m;
.implements LX/0wwu;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wwu;",
        ">;",
        "LX/0N4m;",
        "LX/0wwu;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0xTm;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public LLJLLIL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LLJZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Ljava/lang/Integer;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/0xUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "recordModeApi"

    const-string v0, "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "recentMusicApi"

    const-string v0, "getRecentMusicApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "musicPlayApiComponent"

    const-string v0, "getMusicPlayApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/play/MusicPlayApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "musicCutComponent"

    const-string v0, "getMusicCutComponent()Lcom/ss/android/ugc/gamora/recorder/musiccut/MusicCutApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTl;

    const-string v1, "singleSongMusicLoadApi"

    const-string v0, "getSingleSongMusicLoadApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/SingleSongMusicLoadComponentApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    sput-object v4, LX/0xTl;->LLLILZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xTl;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xTl;->LLJJIJI:LX/1SgD;

    new-instance v3, LX/0xTm;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0xTm;-><init>(I)V

    iput-object v3, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wQV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NIz;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Odp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xTs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJLIL:LX/03Ch;

    const-class v0, LX/0wwj;

    invoke-static {p0, v0}, LX/00mS;->LIZIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLJLILLLLZIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xTl;->LLJLL:Z

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xTl;->LLJZ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xTl;->LLJZIJLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xTl;->LLL:LX/025S;

    new-instance v0, Lcom/bytedance/als/f0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xTl;->LLLF:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0xTl;->LLLFF:LX/01eO;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x202

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xTl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x204

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xTl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xTl;->LLLIIIL:LX/02zH;

    iget-object v0, v3, LX/0xTm;->LJI:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0xTl;->LLLIIL:LX/01eO;

    new-instance v0, LX/02oq;

    invoke-direct {v0, v2}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xTl;->LLLIILIL:LX/01eO;

    return-void
.end method

.method private final D5()Z
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isDefaultBgVideo()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final E3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final L4()LX/0NIz;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIz;

    return-object v0
.end method

.method private final P6()V
    .locals 6

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xTl;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "first_sticker"

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    iget-object v0, p0, LX/0xTl;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "extra_edit_effect_uid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/services/editeffect/EffectAnchorServiceImpl;->spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;->getData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;->isEditProp()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    invoke-static {v5}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJL()V

    if-nez v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0xTl;->Yj(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {p0}, LX/0xTl;->h6()V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "prop_reuse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "prop_page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0xTl;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_8

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09qP;->INSTANCE:LX/09qP;

    invoke-virtual {v0}, LX/09qP;->getVideoId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_music_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method private final R5(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v2, v0, LX/0K7j;->LIZ:Ljava/util/List;

    const-string v0, "challenge"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->isCommerce:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "sticker_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "autoselected_music_monitor"

    invoke-static {v0, v5, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method private final a4()J
    .locals 2

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getMaxDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final g6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCommerceMusic()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;->enableBAUserMusicExperienceOpt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCommerceMusic()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method private final getLegacyStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final getRecordModeApi()LX/0wQV;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wQV;

    return-object v0
.end method

.method public static final getStickerApiComponent(LX/0xTl;)Lcvp/b0;
    .locals 4

    iget-object v2, p0, LX/0xTl;->LLJJIJI:LX/1SgD;

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0xTl;->getLegacyStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method private final i5()V
    .locals 4

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0tUd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0xTw;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0xTw;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {p0}, LX/0xTl;->m5()V

    return-void
.end method

.method public static final synthetic r3(LX/0xTl;)Lcvp/b0;
    .locals 0

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object p0

    return-object p0
.end method

.method private final r5()V
    .locals 5

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "upload_anchor"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "anchor_combine_tts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->cancelAbleInShoot:Z

    :cond_2
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isBestMatch:Z

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0xTl;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const-string v0, "first_sticker"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-direct {p0, v0, v2}, LX/0xTl;->g6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1, v4, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-virtual {p0}, LX/0xTl;->P4()LX/0wwj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0wwj;->P23(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0xTl;->X6()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/0xTl;->LLJLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_6
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xTl;->P6()V

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v1

    instance-of v0, v1, Le24/z;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Le24/z;->rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_7
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, LX/0xTl;->R5(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->greenScreenKitConfig:Lcom/ss/android/ugc/aweme/opensdk/contants/OPSDK$GreenScreenKitConfig;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shareContext:LX/06D3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mMusicContent:Lcom/ss/android/ugc/aweme/common/MusicContent;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/common/MusicContent;->musicId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/0xTl;->Ni(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final synthetic s3(LX/0xTl;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0xTl;->setEnable(LX/0xTl;Z)V

    return-void
.end method

.method public static final setEnable(LX/0xTl;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p0, p1}, LX/0xTl;->f6(Z)V

    invoke-virtual {p0, p1}, LX/0xTl;->Sd(Z)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2, v2}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    if-nez v1, :cond_3

    invoke-virtual {p0, v2, v2}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2, v2}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final t4()LX/0xTT;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xTT;

    return-object v0
.end method

.method private final v3(Z)V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIILL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method private final v5()Z
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isMultiBgVideo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLJZIJLIL:LX/025S;

    return-object v0
.end method

.method public final A6()V
    .locals 18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_reset_shoot_tab_ui_after_choose_music"

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v1, v3, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-class v7, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->getBottomTabIndexChangeEvent()LX/025S;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    const-class v7, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->getBottomTabIndexChangeEvent()LX/025S;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS296S0200000_26_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v6, v1}, LY/AObjectS296S0200000_26_I1;-><init>(LX/0xTl;LX/03KJ;I)V

    invoke-virtual {v5, v0, v4, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_0
    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v3, v0, LX/0xTl;->LLLII:Z

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-class v7, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v11, 0xe

    const/16 v17, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->getBottomTabIndexChangeEvent()LX/025S;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v12

    :cond_1
    iput-object v12, v6, LX/03KJ;->element:Ljava/lang/Object;

    const-class v12, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->getBottomTabIndexChangeEvent()LX/025S;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS296S0200000_26_I1;

    const/16 v1, 0x18

    invoke-direct {v2, v0, v6, v1}, LY/AObjectS296S0200000_26_I1;-><init>(LX/0xTl;LX/03KJ;I)V

    invoke-virtual {v5, v0, v4, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_2
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "draft_again"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {}, LX/1812;->LIZLLL()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0yAz;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    :cond_3
    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v1

    invoke-interface {v1}, LX/0xOf;->yP2()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x178

    invoke-direct {v2, v0, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    const-class v7, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->n7()LX/00Su;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x179

    invoke-direct {v2, v0, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/00Su;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    invoke-static {}, LX/0ydg;->LIZ()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v4, "single_song"

    const-string v2, "followup_square"

    const-string v1, "prop_page"

    filled-new-array {v4, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_5
    move-object v1, v12

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prop_auto"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0xU9;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)J

    move-result-wide v11

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v1, LX/0x0e;->NONE:LX/0x0e;

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v1

    invoke-interface {v1}, LX/0xOf;->XJ()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x17a

    invoke-direct {v2, v6, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v1

    invoke-interface {v1}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x17b

    invoke-direct {v2, v5, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v1

    invoke-interface {v1}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v2

    new-instance v1, LX/0wyF;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    invoke-direct/range {v7 .. v13}, LX/0wyF;-><init>(LX/0xTl;LX/03KJ;LX/03KK;JLX/05Kr;)V

    invoke-virtual {v2, v0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_8
    return-void
.end method

.method public AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0xTl;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJI:Lcom/bytedance/als/f0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public Bt2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLLIIL:LX/01eO;

    return-object v0
.end method

.method public final C4()LX/0xTs;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xTs;

    return-object v0
.end method

.method public final D6()V
    .locals 13

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0xTl;->t4()LX/0xTT;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, -0x1

    const-string v11, "DEFAULT"

    move-object v8, v6

    move v12, v7

    invoke-static/range {v2 .. v12}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xTT;->LIZ(LX/0xTU;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Dy()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJZ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic Dz1()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLL:LX/025S;

    return-object v0
.end method

.method public E5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GY1()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLLFFI:Lkotlin/Pair;

    return-object v0
.end method

.method public Gx0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0xTl;->LLJLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0xTl;->X6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final I6()V
    .locals 18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_reset_shoot_tab_ui_after_choose_music"

    const/16 v0, 0x7c00

    const/4 v5, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v1, v5, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v12, v6, LX/0xTl;->LLLIIIIL:Ljava/lang/Integer;

    const-string v2, ""

    const/16 v1, 0x12

    const/16 v7, 0xb

    const/16 v8, 0xa

    if-eqz v12, :cond_4

    const/4 v10, 0x0

    iput-object v10, v6, LX/0xTl;->LLLIIIIL:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Lr6;->getBottomTabTag(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Lr6;->getTabNameResId(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v3

    invoke-virtual {v6}, LX/0xTl;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "resetShootTabUI restore-->recoverShootMode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oldBottomTabName:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-class v12, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v3, :cond_4

    new-instance v0, LX/0nfR;

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-direct {v0, v9, v4, v10}, LX/0nfR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0nfW;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LJFF(LX/0nfR;)V

    :cond_4
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x8

    if-ne v3, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v0, v8, :cond_7

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-ne v0, v7, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isUnlimitedMusic()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v4

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v9

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    cmp-long v0, v3, v9

    if-ltz v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v0, v8, :cond_b

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v0, v7, :cond_b

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v0, v1, :cond_b

    return-void

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v3

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Lr6;->getBottomTabTag(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v8, v0

    const/16 v0, 0x3b

    if-ne v8, v0, :cond_e

    const-wide/16 v0, 0x3c

    :goto_0
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/0xTl;->LLLIIIIL:Ljava/lang/Integer;

    sget-object v8, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "resetShootTabUI update-->bottomTabTag:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " maxDurationValue:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " shootMode:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-class v12, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v8, :cond_d

    new-instance v4, LX/0nfR;

    if-eqz v7, :cond_c

    move-object v2, v7

    :cond_c
    invoke-virtual {v6}, LX/0xTl;->getActivity()LX/02LM;

    move-result-object v6

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v13

    const v0, 0x7f117190

    invoke-virtual {v6, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0nfW;

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/0nfW;-><init>(II)V

    invoke-direct {v4, v2, v6, v5}, LX/0nfR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0nfW;)V

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LJFF(LX/0nfR;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v6}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    div-long/2addr v0, v3

    goto/16 :goto_0
.end method

.method public final J6(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V
    .locals 0

    iput-object p1, p0, LX/0xTl;->LLJLLIL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    return-void
.end method

.method public final K4()LX/0Odp;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    return-object v0
.end method

.method public final K5(Z)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    const-string v0, "shoot"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "play_status"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_play_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public L6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    return-object v0
.end method

.method public Ng0(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZJ()V

    return-void
.end method

.method public Ni(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    const/4 v3, 0x1

    if-eqz v7, :cond_a

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v12

    invoke-static {}, LX/0x8h;->LIZ()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v13, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getResolvedUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v1, v0}, LX/0xsb;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    :goto_0
    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsPhotoMvModeMusic:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->memeSongAvMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_0
    invoke-virtual {v8}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v9}, LX/1VcV;->setMusicPath(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0xTl;->d4()Le24/z;

    move-result-object v1

    instance-of v0, v1, Le24/z;

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-static {}, LX/180Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v1

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    :cond_1
    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    iget v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v4, 0x10

    if-eq v5, v4, :cond_14

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    iget v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v4, 0x1d

    if-eq v5, v4, :cond_14

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v8}, LX/0xTl;->d4()Le24/z;

    move-result-object v4

    invoke-interface {v4}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v4

    iput-boolean v10, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v2, v4}, LX/19GO;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v6

    invoke-virtual {v8}, LX/0xTl;->d4()Le24/z;

    move-result-object v4

    invoke-interface {v4}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v4

    iput v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->maxMusicLoopDuration:I

    invoke-virtual {v8}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v13

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_4
    if-lez v6, :cond_12

    int-to-long v4, v6

    cmp-long v11, v0, v4

    if-gtz v11, :cond_12

    int-to-long v4, v6

    cmp-long v11, v0, v4

    if-gtz v11, :cond_12

    long-to-int v4, v0

    sub-int/2addr v6, v4

    :goto_5
    const-wide/16 v18, -0x1

    const-wide/16 v16, 0x0

    move/from16 v20, v6

    move-object/from16 v21, v9

    move/from16 v22, v10

    invoke-interface/range {v13 .. v22}, LX/1VcV;->LJJJJIZL(JJJILjava/lang/String;Z)V

    :goto_6
    invoke-virtual {v8}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1VcV;->LJIJ(Z)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0xTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;

    if-eqz v4, :cond_2

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "shoot page choose music end"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    :cond_2
    invoke-static {v8}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0wsx;->na1(Z)V

    :cond_3
    if-nez v12, :cond_4

    invoke-virtual {v8}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v4

    invoke-virtual {v8}, LX/0xTl;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v8}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Fe1()Lcom/ss/android/ugc/aweme/shortvideo/record/AudioRecordModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/record/AudioRecordModule;->getAudioRecorderInterface()LX/0xTr;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1VcV;->LJJIZ(LX/02LM;LX/0xTr;)I

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJ(I)V

    :cond_5
    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    :cond_6
    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->strongBeatUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mMusicStrongBeatUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v8}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v4, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->AUDIO_RECORD_OPEN_CHOOSE_MUSIC:LX/1cLh;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v0}, LX/0wTh;->LIZIZ(Lcvp/b0;Lcom/bytedance/bpea/basics/Cert;)V

    :goto_8
    invoke-static {v8}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0woi;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v8}, LX/0xTl;->K4()LX/0Odp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Odp;->Eg1()Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_8
    invoke-virtual {v8, v9}, LX/0xTl;->q6(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8}, LX/0xTl;->d4()Le24/z;

    move-result-object v4

    instance-of v0, v4, Le24/z;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Le24/z;->rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_a
    iput-object v7, v8, LX/0xTl;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v7, :cond_d

    iput-boolean v2, v8, LX/0xTl;->LLLI:Z

    iget-object v1, v8, LX/0xTl;->LLJZIJLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lcvp/b0;->Iq0(Z)V

    :cond_b
    :goto_9
    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurationSwitchable:Z

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xOf;->VH0(Z)V

    :cond_c
    return-void

    :cond_d
    iget-object v1, v8, LX/0xTl;->LLJZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0xTl;->LLLI:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0xTl;->LLL:LX/025S;

    invoke-virtual {v0, v7}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v2, v8, LX/0xTl;->LLLI:Z

    invoke-static {v8}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcvp/b0;->Iq0(Z)V

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "fix_music_start_from_followup"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    goto/16 :goto_7

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_13
    const-wide/16 v14, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v8}, LX/0xTl;->d4()Le24/z;

    move-result-object v4

    invoke-interface {v4}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v4

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    invoke-virtual {v8}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v13

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_16
    const/16 v20, -0x1

    const-wide/16 v18, -0x1

    const-wide/16 v16, 0x0

    move-wide v14, v0

    move-object/from16 v21, v9

    move/from16 v22, v2

    invoke-interface/range {v13 .. v22}, LX/1VcV;->LJJJJIZL(JJJILjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v8}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v13

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_18
    const/16 v20, -0x1

    const-wide/16 v18, -0x1

    const-wide/16 v16, 0x0

    move-wide v14, v0

    move-object/from16 v21, v9

    move/from16 v22, v2

    invoke-interface/range {v13 .. v22}, LX/1VcV;->LJJJJIZL(JJJILjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v1

    goto/16 :goto_2

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1b
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public Nt(FF)V
    .locals 4

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v3, v0, LX/0xTm;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final P4()LX/0wwj;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwj;

    return-object v0
.end method

.method public Ri()V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIIL:LX/025S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public Sd(Z)V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJFF:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public T5()V
    .locals 6

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "remove_music_preview"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->s11()V

    :cond_0
    invoke-direct {p0}, LX/0xTl;->D5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0xTl;->a4()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-direct {p0}, LX/0xTl;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    :cond_1
    new-instance v2, LX/0xGp;

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-direct {v2, v0, v1}, LX/0xGp;-><init>(J)V

    invoke-virtual {p0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xOf;->XA(LX/0xGp;)V

    invoke-virtual {p0}, LX/0xTl;->Tf()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->P4()LX/0wwj;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wwj;->P23(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0xTl;->I6()V

    return-void
.end method

.method public TV1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v0, v0, LX/0xTm;->LJII:LX/025S;

    return-object v0
.end method

.method public Tf()V
    .locals 14

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, LX/0xTl;->K4()LX/0Odp;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v13}, LX/0Odp;->iO(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    :cond_1
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3, v13, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-virtual {p0}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1VcV;->setMusicPath(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v4

    const-string v12, ""

    const/4 v11, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-interface/range {v4 .. v13}, LX/1VcV;->LJJJJIZL(JJJILjava/lang/String;Z)V

    invoke-virtual {p0}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v13}, LX/1VcV;->LJIJ(Z)V

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wsx;->XK2()V

    :cond_2
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJ(I)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    iput-object v3, p0, LX/0xTl;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->j3()V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->AUDIO_RECORD_OPEN_CANCEL_MUSIC:LX/1cLh;

    invoke-virtual {v1, v0, v3}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wTh;->LIZIZ(Lcvp/b0;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v1, p0, LX/0xTl;->LLJZIJLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurationSwitchable:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0xOf;->VH0(Z)V

    :cond_4
    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v1

    instance-of v0, v1, Le24/z;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Le24/z;->rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_5
    invoke-virtual {p0, v13}, LX/0xTl;->q40(Z)V

    return-void

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public Tg2()Z
    .locals 2

    invoke-virtual {p0}, LX/0xTl;->Zm1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public U0()V
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->U0()V

    :cond_0
    return-void
.end method

.method public final V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJLLIL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Vw(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xTl;->LLLI:Z

    invoke-virtual {p0, v5, v5}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS107S1200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p3, p2, v0}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;-><init>(LX/0xTl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    if-eqz p3, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x203

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/internal/AwS107S1200000_26_I1;I)V

    sget-object v0, LX/0xTp;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final X6()Z
    .locals 3

    invoke-static {}, LX/0xMk;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getDownloadMusicInBackground()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_5

    invoke-direct {p0}, LX/0xTl;->E3()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LIZJ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/0xTl;->E3()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LIZIZ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_3

    invoke-direct {p0}, LX/0xTl;->E3()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Y3()LX/0xTl;
    .locals 0

    return-object p0
.end method

.method public final Y4()Lcom/bytedance/scene/Scene;
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->b5()LX/0xod;

    move-result-object v0

    return-object v0
.end method

.method public Yd0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLLIILIL:LX/01eO;

    return-object v0
.end method

.method public Yj(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v0, v0, LX/0xTm;->LJIIL:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public Zm1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLLFF:LX/01eO;

    return-object v0
.end method

.method public a6()V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIILIIL:LX/025S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public b2()V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJ:LX/025S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final b5()LX/0xod;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xod;

    return-object v0
.end method

.method public be1(Z)V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJII:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final d4()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public final e5()LX/0xTm;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    return-object v0
.end method

.method public f6(Z)V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIIJJI:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xTl;->Y3()LX/0xTl;

    return-object p0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getReceiver()LX/0EWu;
    .locals 0

    invoke-virtual {p0}, LX/0xTl;->getReceiver()LX/0EWv;

    return-object p0
.end method

.method public getReceiver()LX/0EWv;
    .locals 0

    return-object p0
.end method

.method public getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getSingleSongMusicLoadApi()LX/0xPM;
    .locals 3

    iget-object v2, p0, LX/0xTl;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0xTl;->LLLILZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPM;

    return-object v0
.end method

.method public getState(Lcom/bytedance/jedi/arch/JediViewModel;)LX/0Kig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            ">(TVM1;)TS1;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0mi6;->LIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0Kig;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h6()V
    .locals 0

    return-void
.end method

.method public isMusicLoop()Z
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    return v0
.end method

.method public lg2(Z)V
    .locals 5

    const v0, 0x11975

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordEnableMusic:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v0}, LX/18lR;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BLOCK reason=ep-mode-music-locked enableMob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Anchor.Record.MusicPanelGuard"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xTl;->K4()LX/0Odp;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Odp;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    :cond_2
    invoke-static {}, LX/0xU7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJ(Z)V

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v3

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_MUSIC_CHOICE_OPEN_PANEL:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJI(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
.end method

.method public final m5()V
    .locals 4

    invoke-virtual {p0}, LX/0xTl;->I6()V

    const-string v3, "single_song"

    const-string v2, "followup_square"

    const-string v1, "prop_page"

    const-string v0, "anchor_combine_prop"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xTn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    :goto_0
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/19GO;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v1

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->maxMusicLoopDuration:I

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicStartFromFollowup:I

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicEndFromFollowup:I

    :cond_1
    invoke-static {}, LX/0oGi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicStartFromFollowup:I

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicEndFromFollowup:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final o4()LX/1VcV;
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    return-object v0
.end method

.method public og0()V
    .locals 2

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v1

    instance-of v0, v1, Le24/z;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Le24/z;->rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 12

    move-object v7, p0

    invoke-super {v7}, LX/01eG;->onCreate()V

    invoke-direct {v7}, LX/0xTl;->i5()V

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v2, v7, LX/0xTl;->LLJJIJI:LX/1SgD;

    iget-object v3, v7, LX/0xTl;->LL:LX/0JGm;

    invoke-virtual {v7}, LX/0xTl;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v7}, LX/0xTl;->d4()Le24/z;

    move-result-object v5

    invoke-static {v7}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v6

    invoke-virtual {v7}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v8

    iget-object v0, v7, LX/0xTl;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v9

    invoke-direct {v7}, LX/0xTl;->L4()LX/0NIz;

    move-result-object v10

    invoke-virtual {v7}, LX/0xTl;->s4()LX/0xUE;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;-><init>(LX/1SgD;LX/0JGm;LX/02LM;Le24/z;Lcvp/b0;LX/0wwu;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/scene/navigation/NavigationScene;LX/0NIz;LX/0xUE;)V

    invoke-virtual {v7, v1}, LX/0xTl;->J6(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V

    invoke-virtual {v7}, LX/0xTl;->registerObservers()V

    return-void
.end method

.method public onDestroy()V
    .locals 7

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZ()Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJ()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLF:Z

    invoke-static {}, LX/0x8h;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19LL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xsb;->LJIIIIZZ()V

    :cond_1
    sput-boolean v2, LX/0xmj;->LIZ:Z

    sput-boolean v2, LX/0xTq;->LIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xTl;->LLLIIIIL:Ljava/lang/Integer;

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZ()Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLF:Z

    return-void
.end method

.method public onResume()V
    .locals 13

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/18QH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/0yAz;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-direct {p0}, LX/0xTl;->t4()LX/0xTT;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    const-string v11, "DEFAULT"

    const/4 v12, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v2 .. v12}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xTT;->LIZ(LX/0xTU;)V

    :cond_1
    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJIIIIZZ()V

    return-void
.end method

.method public pN(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xTl;->LLLFFI:Lkotlin/Pair;

    return-void
.end method

.method public bridge synthetic pe()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLJZIJLIL:LX/025S;

    return-object v0
.end method

.method public q40(Z)V
    .locals 2

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIIJ:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0xTl;->K4()LX/0Odp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    int-to-long v3, v0

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    :cond_0
    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v7

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, LX/0Odp;->eb0(Ljava/lang/String;JLjava/lang/Long;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public r0()LX/1HxQ;
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->V4()Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZ()Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    move-result-object v0

    return-object v0
.end method

.method public registerObservers()V
    .locals 3

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v2, v0, LX/0xTm;->LJIILJJIL:LX/025S;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->WX2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->QZ2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pg()LX/01eO;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v2, v0, LX/0xTm;->LJIIIIZZ:LX/025S;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v2, v0, LX/0xTm;->LJIIIZ:LX/025S;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, LX/0xTl;->LLJJIJIIJIL:LX/0xTm;

    iget-object v2, v0, LX/0xTm;->LJIILLIIL:LX/025S;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    new-instance v0, LX/0xTo;

    invoke-direct {v0, p0}, LX/0xTo;-><init>(LX/0xTl;)V

    invoke-interface {v1, v0}, LX/1VcV;->LJJI(LX/1VWB;)V

    invoke-virtual {p0}, LX/0xTl;->X6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    iget-object v2, p0, LX/0xTl;->LLJJIJI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xTl;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0xTq;->LIZ:Z

    invoke-static {}, LX/0ydg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0xTl;->LLJJIJI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xTl;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0xTl;->A6()V

    invoke-direct {p0}, LX/0xTl;->r5()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0xTl;->getRecordModeApi()LX/0wQV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQV;->pg()LX/01eO;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public s11()V
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->o4()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZLLL()V

    return-void
.end method

.method public s4()LX/0xUE;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLLIL:LX/0xUE;

    return-object v0
.end method

.method public selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public sq1(Z)V
    .locals 2

    iget-object v1, p0, LX/0xTl;->LLLF:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public tR2()Z
    .locals 1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u3()V
    .locals 1

    invoke-static {p0}, LX/0xTl;->getStickerApiComponent(LX/0xTl;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtm;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public ux1()I
    .locals 3

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/19GO;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v0

    return v0
.end method

.method public v4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLJZ:LX/025S;

    return-object v0
.end method

.method public vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    iget-object v0, p0, LX/0xTl;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Y;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "LX/038Y<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/0GOC;->LIZJ(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Z;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "LX/0Kig;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "LX/038Z<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0GOC;->LIZIZ(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/039F;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "LX/0Kig;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "LX/0Kig;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "LX/039F<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0GOC;->LIZ(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/039F;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0GOC;->LIZLLL(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Y;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "M3:",
            "LX/0GOJ<",
            "TS3;TPROP3;>;PROP3::",
            "LX/0Kig;",
            "S3::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "LX/0GOJ<",
            "TS3;TPROP3;>;",
            "LX/038Y<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/0GOC;->LJI(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Z;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "M3:",
            "LX/0GOJ<",
            "TS3;TPROP3;>;PROP3::",
            "LX/0Kig;",
            "S3::",
            "LX/0Kig;",
            "M4:",
            "LX/0GOJ<",
            "TS4;TPROP4;>;PROP4::",
            "LX/0Kig;",
            "S4::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "LX/0GOJ<",
            "TS3;TPROP3;>;",
            "LX/0GOJ<",
            "TS4;TPROP4;>;",
            "LX/038Z<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0GOC;->LJFF(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/039F;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "M3:",
            "LX/0GOJ<",
            "TS3;TPROP3;>;PROP3::",
            "LX/0Kig;",
            "S3::",
            "LX/0Kig;",
            "M4:",
            "LX/0GOJ<",
            "TS4;TPROP4;>;PROP4::",
            "LX/0Kig;",
            "S4::",
            "LX/0Kig;",
            "M5:",
            "LX/0GOJ<",
            "TS5;TPROP5;>;PROP5::",
            "LX/0Kig;",
            "S5::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "LX/0GOJ<",
            "TS3;TPROP3;>;",
            "LX/0GOJ<",
            "TS4;TPROP4;>;",
            "LX/0GOJ<",
            "TS5;TPROP5;>;",
            "LX/039F<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0GOC;->LJ(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/039F;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0GOC;->LJII(LX/0GOJ;LX/0GOJ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0GOC;->LJIIIIZZ(LX/0GOJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public xH0(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicBeforeRetake:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v1}, LX/0xTl;->f6(Z)V

    invoke-virtual {p0, v1}, LX/0xTl;->Sd(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v2}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/0xTl;->v3(Z)V

    goto :goto_1
.end method

.method public y4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xTl;->LLL:LX/025S;

    return-object v0
.end method

.method public y6(LX/0xTU;)V
    .locals 1

    invoke-direct {p0}, LX/0xTl;->t4()LX/0xTT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0xTT;->LIZ(LX/0xTU;)V

    invoke-virtual {p0}, LX/0xTl;->I6()V

    return-void
.end method
