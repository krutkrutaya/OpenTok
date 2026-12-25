.class public final LX/1ZB7;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oDd;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oDd;",
        ">;",
        "LX/0oDd;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLFZ:LX/1ZBS;

.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLII:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/0oDd;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0tQH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:Landroid/app/Activity;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "privacySettingApi"

    const-string v0, "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "editSaveLocalApi"

    const-string v0, "getEditSaveLocalApi()Lcom/ss/android/ugc/gamora/editor/savelocal/EditSaveLocalApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "editExitApiComponent"

    const-string v0, "getEditExitApiComponent()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "changeAvatarApiComponent"

    const-string v0, "getChangeAvatarApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "lighteningPublishApiComponent"

    const-string v0, "getLighteningPublishApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "storyEditSpeedTestApi"

    const-string v0, "getStoryEditSpeedTestApi()Lcom/ss/android/ugc/aweme/story/edit/StoryEditSpeedTestApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZB7;

    const-string v1, "editAudioCopyrightDetectApi"

    const-string v0, "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v5, v0

    sput-object v5, LX/1ZB7;->LLLI:[LX/02zm;

    new-instance v0, LX/1ZBS;

    invoke-direct {v0}, LX/1ZBS;-><init>()V

    sput-object v0, LX/1ZB7;->LLLFZ:LX/1ZBS;

    sput v4, LX/1ZB7;->LLLII:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/01eG;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/1ZB7;->LL:LX/1SgD;

    move-object/from16 v3, p2

    iput-object v3, v2, LX/1ZB7;->LLJJIJI:LX/0JGm;

    iput-object v2, v2, LX/1ZB7;->LLJJIJIIJIL:LX/0oDd;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, LX/1ZB7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJJ:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19eh;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJJIL:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nMc;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJJJ:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJJJLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1ZB7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJL:LX/02zH;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0olD;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d7t;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJL:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19ex;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1ZB7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJLILLLLZIIL:LX/02zH;

    new-instance v4, LX/0tQH;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v13, 0xe

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v9

    :goto_0
    const/16 v19, 0x7fe7

    move-object v7, v6

    move-object v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v4 .. v19}, LX/0tQH;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0oDb;LX/0oDc;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJLLIL:LX/03Ch;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lkjp/d;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJLLL:LX/03Ch;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLJZ:Landroid/app/Activity;

    invoke-virtual {v2}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NS5;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZB7;->LLLFFI:LX/03Ch;

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method private final A4()LX/0nMc;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nMc;

    return-object v0
.end method

.method private final C4()LX/18LP;
    .locals 1

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method private final E3()V
    .locals 1

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1ZB7;->y4()Lkjp/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0otE;->Fu()V

    :cond_0
    return-void
.end method

.method private final G5()V
    .locals 12

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ofh;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SocialEditBottomBarComponent replaceStreamingUrl: not a streaming-entry session, skip"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1ZB7;->C4()LX/18LP;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_3

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v5, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

    if-nez v1, :cond_1

    const-string v0, "SocialEditBottomBarComponent replaceStreamingUrl: streamController SPI is null"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xa5

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;I)V

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)V

    invoke-static {v4, v3, v2, v1}, LX/0oa4;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialEditBottomBarComponent replaceStreamingUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " URL(s) still downloading at publish time; CompileTask.waitForStreamingDownloadsIfNeeded will wait."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "SocialEditBottomBarComponent replaceStreamingUrl: nleEditor is null"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final K4()LX/0d7t;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7t;

    return-object v0
.end method

.method private final L4()LX/19eh;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19eh;

    return-object v0
.end method

.method private final P4()LX/0oZ1;
    .locals 1

    iget-object v0, p0, LX/1ZB7;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZ1;

    return-object v0
.end method

.method private final V4()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method private final XG0()V
    .locals 7

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    new-instance v0, LX/0ZR2;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ZR2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)V

    invoke-static {v3, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    new-instance v0, LX/0ZR2;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ZR2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)V

    invoke-static {v3, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final Y4()LX/19ex;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJLIL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ex;

    return-object v0
.end method

.method public static final b5(LX/1ZB7;)V
    .locals 4

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/1ZBQ;

    invoke-direct {v0}, LX/1ZBQ;-><init>()V

    invoke-static {v1, v3, v3, v0, v3}, Lclj/c;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZLX/1Sg9;Z)Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSaveModel(Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setSaveLocal(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setWaterMark(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setAIWaterMark(Z)V

    :cond_2
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->forceQuickPublicPost:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    :cond_3
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ofk;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0}, LX/1ZB7;->publish()V

    return-void
.end method

.method private final d4()LX/0olD;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olD;

    return-object v0
.end method

.method public static final e5(LX/1ZB7;)V
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    invoke-direct {p0}, LX/1ZB7;->V4()LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    new-instance v3, LX/1ZBI;

    invoke-direct {v3, p0}, LX/1ZBI;-><init>(LX/1ZB7;)V

    const/4 v4, 0x0

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_storage_permission_edit_page_save_local"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v7

    const/16 p0, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0cle;->LJII(LX/02LM;LX/0OAM;LX/19Yq;LX/1ZBG;LX/1ZBH;Lcom/bytedance/bpea/cert/token/TokenCert;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/1ZB7;->b5(LX/1ZB7;)V

    return-void
.end method

.method private final i5()V
    .locals 4

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-interface {v3}, LX/18LP;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3}, LX/18LP;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3, v2}, LX/18LP;->LJJJJL(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDraftMusicIllegal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setDraftMusicIllegal(Z)V

    :cond_1
    return-void
.end method

.method private final r3()V
    .locals 6

    iget-object v1, p0, LX/1ZB7;->LLJZ:Landroid/app/Activity;

    const v0, 0x7f0a26b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0csk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, LX/1ZB7;->C4()LX/18LP;

    move-result-object v4

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-static {v4, v3, v5, v2, v1}, LX/0csk;->LIZ(LX/18LP;Landroid/view/SurfaceView;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final s4()LX/0NS5;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS5;

    return-object v0
.end method

.method private final t4()LX/0o0f;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method

.method private final v4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final v5()V
    .locals 5

    :try_start_0
    invoke-static {}, LX/1c3W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZ:LX/0crm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SocialEditBottomBarComponent recommendation publish report failed"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, LX/1LbI;->LIZ()V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eTp;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "story_publish_cancel_load_music"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/1ZB7;->E3()V

    :cond_2
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->setCollabUserList(Ljava/util/List;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "postStory"

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1ZB7;->XG0()V

    return-void
.end method

.method private final y4()Lkjp/d;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    return-object v0
.end method


# virtual methods
.method public final D5()V
    .locals 2

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ofk;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SocialEditBottomBar: publish skipped, scene destroyed before lazy compile callback"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1ZB7;->K4()LX/0d7t;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E5()V
    .locals 4

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialEditBottomBarComponent:publishVideo,isPublishing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZB7;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMvThemeVideoType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMultiVideoEdit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMixedFastImport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_1

    const-string v0, "change_avatar_mode: start upload avatar info"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1ZB7;->d4()LX/0olD;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x199

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-interface {v3, v2, v1}, LX/0olD;->OD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-virtual {p0, v1}, LX/1ZB7;->v3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public V53()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-virtual {p0, v1}, LX/1ZB7;->s3(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ZB7;->m5()V

    return-void

    :cond_2
    iget-object v3, p0, LX/1ZB7;->LLJZ:Landroid/app/Activity;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "click_bottom_close_friends"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "inner_circle_flow"

    const-string v0, "POST_STORY"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public W53()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-virtual {p0, v1}, LX/1ZB7;->s3(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->Y3()V

    return-void
.end method

.method public final Y3()V
    .locals 2

    invoke-direct {p0}, LX/1ZB7;->Y4()LX/19ex;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "social_bottom_bar"

    invoke-interface {v1, v0}, LX/19ex;->J82(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1ZB7;->LLL:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->gM1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZB7;->LLL:Z

    :cond_1
    invoke-static {}, LX/0rGP;->LIZ()V

    invoke-direct {p0}, LX/1ZB7;->A4()LX/0nMc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nMc;->vr0()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click story post2StoryClickListener creationId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ofk;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-direct {p0}, LX/1ZB7;->v5()V

    return-void
.end method

.method public a4()LX/0oDd;
    .locals 1

    iget-object v0, p0, LX/1ZB7;->LLJJIJIIJIL:LX/0oDd;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1ZB7;->LLJJIJIIJIL:LX/0oDd;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1ZB7;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1ZB7;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1ZB7;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1ZB7;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public getState()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0tQH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZB7;->LLJLL:LX/03gf;

    return-object v0
.end method

.method public hI1()V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {}, LX/0oFp;->LIZ()Z

    move-result v1

    const-string v0, "if_key_sub_creator"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sub_only_story_publish_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public lj2(Z)V
    .locals 8

    iget-object v1, p0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tQH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7ffe

    move v3, p1

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m5()V
    .locals 3

    iget-boolean v0, p0, LX/1ZB7;->LLLFF:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->gM1()V

    iput-boolean v2, p0, LX/1ZB7;->LLLFF:Z

    :cond_0
    invoke-direct {p0}, LX/1ZB7;->A4()LX/0nMc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nMc;->vr0()V

    :cond_1
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ofk;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-direct {p0}, LX/1ZB7;->v5()V

    return-void
.end method

.method public o2()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "studio_quick_post_storage_permission_check"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/1ZBC;

    invoke-direct {v0, p0}, LX/1ZBC;-><init>(LX/1ZB7;)V

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1ZBE;

    invoke-direct {v0, p0}, LX/1ZBE;-><init>(LX/1ZB7;)V

    goto :goto_0
.end method

.method public final o4()LX/0nmP;
    .locals 1

    iget-object v0, p0, LX/1ZB7;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmP;

    return-object v0
.end method

.method public onCreate()V
    .locals 11

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0eTp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tQH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/1ZB7;->LLJZ:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0oDU;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x7fdf

    move v6, v4

    invoke-static/range {v3 .. v8}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, LX/0Lvc;->LIZ:LX/0Lvc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Intro_image_small.webp"

    invoke-static {v0}, LX/0Lvc;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqM;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tQH;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x7ff7

    move v6, v4

    invoke-static/range {v3 .. v8}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v5, 0xe

    move v2, v4

    move v3, v4

    move v4, v4

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    iget-object v1, p0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tQH;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v8

    :goto_1
    const/16 v10, 0x7fef

    const/4 v6, 0x0

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LIZJ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS175S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS175S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-direct {p0}, LX/1ZB7;->L4()LX/19eh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19eh;->kO()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const-class v0, LX/0nqM;

    invoke-virtual {v2, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/0nqM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method

.method public final publish()V
    .locals 7

    iget-boolean v0, p0, LX/1ZB7;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :goto_1
    sput-boolean v2, LX/0oTy;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialEditBottomBarComponent SmartTextStickerS2S publish(): S2S hasTextStickerInSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " textStickerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-direct {p0}, LX/1ZB7;->t4()LX/0o0f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0o0f;->T4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->hasEdit:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/1ZB7;->LLJZIJLIL:Z

    invoke-direct {p0}, LX/1ZB7;->P4()LX/0oZ1;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1HWj;->STORY_POST:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oZ1;->pH0(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, LX/1ZB7;->G5()V

    invoke-direct {p0}, LX/1ZB7;->i5()V

    sget-object v0, LX/0csk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0csk;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/1ZB7;->r3()V

    return-void

    :cond_5
    move-object v5, v4

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZB7;I)V

    invoke-virtual {p0, v1}, LX/1ZB7;->u3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r5()V
    .locals 5

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    :cond_1
    const-string v1, "publish"

    const-string v0, "publish_finish"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/Map;

    const-string v1, "enter_position"

    const-string v0, "close_friends_post_story"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s3(Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "enable_audio_copyright_detect_story"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LX/1ZB7;->s4()LX/0NS5;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getContinueSelected()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x195

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-string v5, "click_edit_page_next"

    const-string v4, "video_edit_page"

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/0NS5;->ef1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public t32()V
    .locals 4

    iget-boolean v0, p0, LX/1ZB7;->LLLF:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1ZB7;->v4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->gM1()V

    iput-boolean v3, p0, LX/1ZB7;->LLLF:Z

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {}, LX/0oFp;->LIZ()Z

    move-result v1

    const-string v0, "if_key_sub_creator"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sub_only_story_publish_click"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    invoke-direct {p0}, LX/1ZB7;->A4()LX/0nMc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nMc;->vr0()V

    :cond_1
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/19ez;->LIZ(I)V

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ofk;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-direct {p0}, LX/1ZB7;->v5()V

    return-void
.end method

.method public final u3(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1VaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v1, v0}, LX/19MJ;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/Float;ZI)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0oWM;

    invoke-virtual {p0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {p0}, LX/1ZB7;->C4()LX/18LP;

    move-result-object v1

    iget-object v0, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v0, LX/19dT;->LJIIIIZZ:LX/18LP;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v0, LX/19dT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0oWM;->LIZ:LX/19dT;

    iput v0, v1, LX/19dT;->LJFF:I

    new-instance v0, LX/1ZBK;

    invoke-direct {v0, p0}, LX/1ZBK;-><init>(LX/1ZB7;)V

    iput-object v0, v1, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v0, LX/1ZBO;

    invoke-direct {v0, p1}, LX/1ZBO;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/19dT;->LIZJ:LX/19dP;

    invoke-static {v1}, LX/19dS;->LIZIZ(LX/19dT;)I

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final v3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1ZB7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(LX/1ZB7;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
