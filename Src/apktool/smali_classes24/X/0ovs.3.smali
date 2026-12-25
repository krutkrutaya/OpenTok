.class public final LX/0ovs;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0obK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0obK;",
        "LX/0ow7;",
        "LX/0ovv;",
        "LX/0ow3;",
        ">;",
        "LX/0obK;"
    }
.end annotation


# static fields
.field public static final LLLL:LX/0ovx;

.field public static final synthetic LLLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIIIILLL:I


# instance fields
.field public final LLJLLIL:LX/0JGm;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:LX/0obv;

.field public LLLFF:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

.field public LLLFFI:LX/0372;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ovv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ow3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ow7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0dfz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:LX/0dfz;

.field public final LLLILZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0dfz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:LX/03Ch;

.field public final LLLJIL:LX/03Ch;

.field public final LLLJL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ovs;

    const-string v1, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ovs;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ovs;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ovs;

    const-string v1, "epInitLegacyApi"

    const-string v0, "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0ovs;->LLLLII:[LX/02zm;

    new-instance v0, LX/0ovx;

    invoke-direct {v0}, LX/0ovx;-><init>()V

    sput-object v0, LX/0ovs;->LLLL:LX/0ovx;

    const/16 v0, 0x8

    sput v0, LX/0ovs;->LLLLIIIILLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 5

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, LX/0ovs;->LLJLLIL:LX/0JGm;

    iput-object p2, p0, LX/0ovs;->LLJLLL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x24f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ovs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0ovs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLL:LX/02zH;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p59;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLLFZ:LX/03Ch;

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLLI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x250

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ovs;I)V

    iput-object v1, p0, LX/0ovs;->LLLII:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x251

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ovs;I)V

    iput-object v1, p0, LX/0ovs;->LLLIIII:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/025S;

    invoke-direct {v3}, LX/025S;-><init>()V

    iput-object v3, p0, LX/0ovs;->LLLIIIIL:LX/025S;

    new-instance v2, LX/02oq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ovs;->LLLIIIL:LX/02oq;

    new-instance v1, LX/02oq;

    invoke-direct {v1, v4}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0ovs;->LLLIIL:LX/02oq;

    new-instance v0, LX/02oq;

    invoke-direct {v0, v4}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ovs;->LLLIILIL:LX/02oq;

    iput-object v3, p0, LX/0ovs;->LLLILZ:Lcom/bytedance/als/LiveEvent;

    iput-object v2, p0, LX/0ovs;->LLLILZJ:LX/01eO;

    iput-object v1, p0, LX/0ovs;->LLLILZLLLI:LX/01eO;

    iput-object v0, p0, LX/0ovs;->LLLIZZ:LX/01eO;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLLJ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLLJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ovs;->LLLJL:LX/03Ch;

    return-void
.end method

.method public static final I6(LX/0ovs;LX/0dfz;Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    if-ne p1, v0, :cond_2

    const-string v1, "editor_pro_tts"

    :goto_0
    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/0ovs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    sput-object v1, LX/0d2D;->LJ:Ljava/lang/String;

    sput-boolean v0, LX/0d2D;->LJFF:Z

    :cond_0
    iput-object p1, p0, LX/0ovs;->LLLIL:LX/0dfz;

    iget-object v0, p0, LX/0ovs;->LLLIIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x262

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0dfz;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/0d1m;->LIZIZ:LX/0d1m;

    invoke-virtual {v0}, LX/0d1m;->getCurrentState()I

    move-result v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->COMPLETED:Lcom/mammon/audiosdk/enums/SAMICoreVopState;

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v1, "editor_pro_sound"

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x263

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0dfz;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    invoke-virtual {p0}, LX/0ovs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0dUi;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dfz;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ai_voice_create_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final R5()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/0ovs;->LLLJIL:LX/03Ch;

    sget-object v1, LX/0ovs;->LLLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;
    .locals 1

    iget-object v0, p0, LX/0ovs;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    return-object v0
.end method


# virtual methods
.method public final A6(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovv;

    iget-object v1, v0, LX/0ovv;->LJ:LX/0ow9;

    sget-object v0, LX/0ow9;->LOADING:LX/0ow9;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ovs;->NS1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->speakerId:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0oak;

    invoke-direct {v2, p1, v4}, LX/0oak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0d2b;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0ovs;->h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;->isPlayingAudition()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0ovs;->h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;->stopAudition()V

    :cond_2
    iget-object v0, p0, LX/0ovs;->LLLFF:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    iput-object v1, p0, LX/0ovs;->LLLFF:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ovs;->LLLFF:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ovw;

    invoke-direct {v0, p0}, LX/0ovw;-><init>(LX/0ovs;)V

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJJIL:LX/0owU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZ(I)V

    :cond_4
    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0d2D;->LIZLLL(Z)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/0ovs;->h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    move-result-object v1

    invoke-virtual {p0}, LX/0ovs;->D5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;->initAudioSDKHandler(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0ovs;->h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    move-result-object v1

    new-instance v0, LX/0ovt;

    invoke-direct {v0, p1, v4, p0}, LX/0ovt;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ovs;)V

    invoke-interface {v1, p1, v4, v4, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;->playAudition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;)V

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final D5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ovs;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D6()V
    .locals 4

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f1100ea

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Landroid/app/Activity;LX/0ovs;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ow3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/0ovs;->LLLJ:LX/03Ch;

    sget-object v1, LX/0ovs;->LLLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method public EM(LX/02LM;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ovs;->LLLIILIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    if-eqz v13, :cond_1

    invoke-virtual {v4}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    new-instance v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    invoke-virtual {v4}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v4}, LX/0ovs;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v4}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    new-instance v12, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xe1

    move-object/from16 v1, p5

    invoke-direct {v12, v4, v1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0ovs;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v7, p2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->streamTTSSpkID:Ljava/lang/String;

    iget-object v0, v13, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ojH;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    const/4 v6, 0x0

    const/16 v16, 0x200

    move/from16 v14, p4

    move v15, v6

    invoke-static/range {v5 .. v16}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LIZIZ(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;ZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;ZZI)V

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_0

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G5()LX/0obv;
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0obv;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0obv;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0obv;

    :cond_0
    return-object v2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ovs;->LLLF:LX/0obv;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0obv;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    iput-object v0, p0, LX/0ovs;->LLLF:LX/0obv;

    return-object v0
.end method

.method public I53(ZLX/0dfz;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v2, LX/0ow0;

    invoke-direct {v2, p0, p2}, LX/0ow0;-><init>(LX/0ovs;LX/0dfz;)V

    const-string v1, "video_edit_page"

    const-string v0, "click_voice_clone"

    invoke-static {v3, v1, v0, v2}, LX/0xhZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0xhb;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/0ovs;->I6(LX/0ovs;LX/0dfz;Z)V

    return-void

    :cond_1
    iput-object v0, p0, LX/0ovs;->LLLIL:LX/0dfz;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0ovs;->X6()V

    return-void
.end method

.method public JK(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0ovs;->E5()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/188H;->LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, "bottom_item_text_edit_text_to_speech"

    invoke-interface {v3, v0, v2, v1}, LX/18Uf;->LJFF(Ljava/lang/String;LX/188I;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v2

    goto :goto_0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ow7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLIIII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/0ovs;->LLLJL:LX/03Ch;

    sget-object v1, LX/0ovs;->LLLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method

.method public final L6()V
    .locals 4

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f1100ed

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1100ec

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Landroid/app/Activity;LX/0ovs;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/0ovs;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public NS1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLILZLLLI:LX/01eO;

    return-object v0
.end method

.method public final P6()V
    .locals 3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/0ovs;->LLLFFI:LX/0372;

    if-nez v0, :cond_1

    new-instance v1, LX/0372;

    invoke-direct {v1, v2}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1119a4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    iput-object v1, p0, LX/0ovs;->LLLFFI:LX/0372;

    invoke-static {v1}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ovs;->LLLFFI:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    return-void
.end method

.method public final X6()V
    .locals 2

    iget-object v0, p0, LX/0ovs;->LLLFF:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ovs;->LLLFF:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_0
    invoke-direct {p0}, LX/0ovs;->h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;->isPlayingAudition()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0ovs;->h6()Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopInstantCloneCameraService;->stopAudition()V

    :cond_1
    return-void
.end method

.method public Zx1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLILZJ:LX/01eO;

    return-object v0
.end method

.method public final e7(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLIIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->speakerId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ovs;->LLLIILIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Required value was null."

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    new-instance v0, LX/0oc5;

    invoke-direct {v0, p0, p3}, LX/0oc5;-><init>(LX/0ovs;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, LX/0oiO;->LIZIZ(Ljava/lang/String;LX/0obD;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-direct {v1, v0, v2, v0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSRecordStatus;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    invoke-direct {v2, v4, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->stage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iput-boolean v5, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;->isPrivate:Z

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->recordStatus:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSRecordStatus;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSRecordStatus;->succeedCount:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;->succeedCount:I

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->recordStatus:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSRecordStatus;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSRecordStatus;->requiredCount:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iput v3, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;->requiredCount:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;->isRecordCompleted:Z

    iget-object v0, p0, LX/0ovs;->LLLIILIL:LX/02oq;

    invoke-virtual {v0, v2}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovs;->LLLIIL:LX/02oq;

    invoke-virtual {v0, v1}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ovs;->G5()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0obv;->fz1()LX/025S;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    :cond_6
    if-eqz p3, :cond_3

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g6()LX/0p59;
    .locals 3

    iget-object v2, p0, LX/0ovs;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0ovs;->LLLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ovs;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0ovs;->LLJLLIL:LX/0JGm;

    return-object v0
.end method

.method public i53()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLIZZ:LX/01eO;

    return-object v0
.end method

.method public final m5()V
    .locals 2

    iget-object v0, p0, LX/0ovs;->LLLFFI:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ovs;->LLLFFI:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovv;

    iget-object v1, v0, LX/0ovv;->LIZ:LX/0ovy;

    sget-object v0, LX/0ovy;->HIDE:LX/0ovy;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ovs;->X6()V

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/0ovs;->E5()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->tI1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/0ovs;->X6()V

    sget-object v0, LX/0d2b;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0ovs;->r5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovv;

    iget-object v1, v0, LX/0ovv;->LIZ:LX/0ovy;

    sget-object v0, LX/0ovy;->HIDE:LX/0ovy;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovv;

    iget-object v1, v0, LX/0ovv;->LJ:LX/0ow9;

    sget-object v0, LX/0ow9;->INITIAL:LX/0ow9;

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final q6()V
    .locals 3

    invoke-virtual {p0}, LX/0ovs;->z13()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0ovs;->NS1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public qz1(Z)V
    .locals 2

    iget-object v1, p0, LX/0ovs;->LLLIIIL:LX/02oq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final r5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x4e

    invoke-direct {v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0ovs;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x24e

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0cLI;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v4, v5}, LX/0cLI;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ovv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public z13()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0dfz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ovs;->LLLILZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method
