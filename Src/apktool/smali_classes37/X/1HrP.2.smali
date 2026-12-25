.class public final LX/1HrP;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ogC;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ogC;",
        ">;",
        "LX/0ogC;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIIII:LX/0OUk;

.field public static final synthetic LLLIIIIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ogC;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public LLJJJ:LX/0oc7;

.field public LLJJJIL:LX/1Hp7;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1HrB;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLJL:LX/03Ch;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

.field public final LLJLLIL:LX/03Ch;

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public LLLF:Z

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xc

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "captionApiComponent"

    const-string v0, "getCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "lighteningMusicApi"

    const-string v0, "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "mixEditingMaterialApi"

    const-string v0, "getMixEditingMaterialApi()Lcom/ss/android/ugc/gamora/editor/mixediting/VideoMixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HrP;

    const-string v1, "editSubtitleApi"

    const-string v0, "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    sput-object v4, LX/1HrP;->LLLIIIIL:[LX/02zm;

    new-instance v0, LX/0OUk;

    invoke-direct {v0}, LX/0OUk;-><init>()V

    sput-object v0, LX/1HrP;->LLLIIII:LX/0OUk;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HrP;->LL:LX/1SgD;

    iput-object p0, p0, LX/1HrP;->LLJJIJI:LX/0ogC;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Oan;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJJIJIL:LX/03Ch;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJJJJ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/1HrP;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJL:LX/03Ch;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1HrP;->LLJLIL:Ljava/util/List;

    iput-object v0, p0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HM5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HrP;->LLLII:LX/03Ch;

    return-void
.end method

.method private final A4()LX/1HM5;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM5;

    return-object v0
.end method

.method private final C4()LX/19De;
    .locals 1

    iget-object v0, p0, LX/1HrP;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19De;

    return-object v0
.end method

.method private final d4()LX/0ol4;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLLII:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method private final v3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method


# virtual methods
.method public Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;
    .locals 1

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    return-object v0
.end method

.method public B91()V
    .locals 11

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1HrP;->LLLF:Z

    iget-object v0, p0, LX/1HrP;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HrP;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->sc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    invoke-interface {v2, v1}, LX/0Oan;->as0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v3

    iget-object v2, p0, LX/1HrP;->LLJLIL:Ljava/util/List;

    iget-object v1, p0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, LX/1HrP;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    invoke-interface {v3, v2, v1, v0}, LX/0Oan;->t50(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v4, ""

    move v3, v2

    move v5, v2

    invoke-interface/range {v0 .. v5}, LX/0Oan;->XB0(ZZZLjava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1HrB;->LJII:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->Ml2()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v9, ""

    move v8, v7

    move v10, v7

    invoke-interface/range {v5 .. v10}, LX/0Oan;->XB0(ZZZLjava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HrP;->LLJJL:J

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->Ml2()V

    new-instance v3, LX/1HpH;

    invoke-direct {v3}, LX/1HpH;-><init>()V

    new-instance v1, LX/1HYQ;

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HYQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const-string v0, "UploadVideoFrames"

    invoke-virtual {v3, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1HYU;

    invoke-direct {v1}, LX/1HYU;-><init>()V

    const-string v0, "FetchMemeAudioText"

    invoke-virtual {v3, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    iget-object v2, p0, LX/1HrP;->LLJJJ:LX/0oc7;

    if-eqz v2, :cond_3

    new-instance v1, LX/1HYY;

    invoke-direct {v1, v2}, LX/1HYY;-><init>(LX/0oc7;)V

    const-string v0, "FetchTTSVoiceList"

    invoke-virtual {v3, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1HYW;

    invoke-direct {v1, v2}, LX/1HYW;-><init>(LX/0oc7;)V

    const-string v0, "FetchTTSAudio"

    invoke-virtual {v3, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    :cond_3
    new-instance v1, LX/1HYG;

    invoke-direct {v1}, LX/1HYG;-><init>()V

    const-string v0, "FetchMusicList"

    invoke-virtual {v3, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1HYJ;

    invoke-direct {v1}, LX/1HYJ;-><init>()V

    const-string v0, "DownloadMusic"

    invoke-virtual {v3, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v0, LX/1Hp7;

    invoke-direct {v0, v3}, LX/1Hp7;-><init>(LX/1HpH;)V

    iput-object v0, p0, LX/1HrP;->LLJJJIL:LX/1Hp7;

    invoke-virtual {v0}, LX/1HpE;->LJIIL()V

    new-instance v2, LX/19Dh;

    invoke-direct {v2}, LX/19Dh;-><init>()V

    new-instance v5, LX/1HrB;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1HrB;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    new-instance v3, LX/1Hqg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1Hqg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v1, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v1, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/1HrB;->LLJJIII(LX/1Hqg;)V

    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_4

    new-instance v1, LX/0Obs;

    invoke-direct {v1, v2, p0}, LX/0Obs;-><init>(LX/19Dh;LX/1HrP;)V

    iget-object v0, v0, LX/1HrB;->LJFF:LX/1Hqp;

    iput-object v1, v0, LX/1Hqp;->LIZ:LX/0OUs;

    :cond_4
    iget-object v0, p0, LX/1HrP;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1HrP;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x52

    invoke-direct {v2, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_5
    iget-object v1, p0, LX/1HrP;->LLJJJIL:LX/1Hp7;

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/1HrP;->C4()LX/19De;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1HpE;->LJJIJIL(LX/1HrB;LX/19De;)V

    :cond_6
    return-void
.end method

.method public final E3()LX/1HFG;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLL:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method public FP(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final K4(JLjava/lang/Boolean;)V
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "success"

    :goto_0
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "status"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "meme_audio_loading_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "fail"

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final L4()V
    .locals 4

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->y73()V

    iget-object v3, p0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    invoke-virtual {p0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_1
    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public N33(LX/0oc7;)V
    .locals 0

    iput-object p1, p0, LX/1HrP;->LLJJJ:LX/0oc7;

    return-void
.end method

.method public final P4()V
    .locals 4

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v3

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v3}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0Oan;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    :goto_0
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0Oan;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    goto :goto_0

    :cond_3
    const-class v0, LX/0Oan;

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/0Oan;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Oan;->c43()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    return-void
.end method

.method public Ua2()Z
    .locals 6

    invoke-virtual {p0}, LX/1HrP;->w21()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/1HrP;->xi2(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->y73()V

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    const-string v4, ""

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-interface/range {v0 .. v5}, LX/0Oan;->XB0(ZZZLjava/lang/String;Z)V

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1HrP;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->Ts()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public VT()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->Lm0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y3()LX/0otI;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public final a4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLJL:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1HrP;->LLJJIJI:LX/0ogC;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HrP;->LL:LX/1SgD;

    return-object v0
.end method

.method public final o4()LX/0omv;
    .locals 1

    invoke-direct {p0}, LX/1HrP;->v3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0obx;->dx1()LX/0omv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/19Gr;

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkjp/d;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/1HrP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/1HrP;->L4()V

    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1HrB;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1HrB;->LJI:Z

    :cond_0
    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_1
    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1HrB;->LJFF:LX/1Hqp;

    iput-object v1, v0, LX/1Hqp;->LIZ:LX/0OUs;

    :cond_2
    iput-object v1, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    iget-object v0, p0, LX/1HrP;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1HrP;->LLJLIL:Ljava/util/List;

    iput-object v0, p0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v1, p0, LX/1HrP;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    return-void
.end method

.method public final r3()V
    .locals 1

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1HrP;->VT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HrP;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTexts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTexts:Ljava/util/List;

    iput-object v0, p0, LX/1HrP;->LLJLIL:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTTSDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTTSDatas:Ljava/util/List;

    iput-object v0, p0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    iput-object v0, p0, LX/1HrP;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    return-void
.end method

.method public s3()LX/0ogC;
    .locals 1

    iget-object v0, p0, LX/1HrP;->LLJJIJI:LX/0ogC;

    return-object v0
.end method

.method public final s4()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLLFF:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public sc()Z
    .locals 1

    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->sc()Z

    move-result v0

    return v0
.end method

.method public final t4()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLJZ:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final u3()LX/0Oan;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oan;

    return-object v0
.end method

.method public final v4()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLLI:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public w21()Z
    .locals 2

    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1HrB;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public xi2(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/1HrS;->LIZIZ:LX/1HrS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelMemeAudio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1HrB;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-string v0, "click_cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1HrP;->LLLF:Z

    iget-wide v0, p0, LX/1HrP;->LLJJL:J

    invoke-virtual {p0, v0, v1, v2}, LX/1HrP;->K4(JLjava/lang/Boolean;)V

    invoke-virtual {p0}, LX/1HrP;->L4()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "cancel_from_select_music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HrP;->E3()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HFG;->jM2()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1HrP;->L4()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1HrP;->L4()V

    return-void
.end method

.method public xw1(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    return-void
.end method

.method public final y4()LX/19Gr;
    .locals 3

    iget-object v2, p0, LX/1HrP;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1HrP;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method public zO(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1HrS;->LIZIZ:LX/1HrS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeMemeAudio-->findMemeAudioSticker:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1HrP;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HrP;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "forced"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1HrP;->L4()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->Ts()V

    const-string v2, "capsule"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "delete_meme_audio"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
