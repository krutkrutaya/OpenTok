.class public final Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;
.super Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;
.source "SourceFile"

# interfaces
.implements LX/18T2;


# static fields
.field public static final synthetic LLLZIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLZL:I


# instance fields
.field public final LLLLIILLL:LX/0JGm;

.field public final LLLLIL:I

.field public final LLLLILI:LX/0oXW;

.field public volatile LLLLJ:Z

.field public LLLLJI:I

.field public LLLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLIL:LX/03Ch;

.field public final LLLLLILLIL:LX/03Ch;

.field public final LLLLLJIL:LX/03Ch;

.field public final LLLLLJLJLL:LX/03Ch;

.field public final LLLLLL:LX/03Ch;

.field public final LLLLLLIL:LX/03Ch;

.field public final LLLLLLJ:LX/03Ch;

.field public final LLLLLLL:LX/03Ch;

.field public final LLLLLLLLL:LX/03Ch;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/03Ch;

.field public final LLLLLLZ:LX/03Ch;

.field public final LLLLLLZZ:LX/03Ch;

.field public final LLLLLZ:LX/03Ch;

.field public final LLLLLZIL:LX/03Ch;

.field public LLLLLZL:LX/18Sw;

.field public final LLLLZ:LX/03Ch;

.field public final LLLLZI:LX/03Ch;

.field public final LLLLZIL:LX/1902;

.field public final LLLLZLL:LX/02zH;

.field public LLLLZLLIL:LX/01PC;

.field public LLLLZLLLI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLZI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x10

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editEffectApi"

    const-string v0, "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editAudioRecordApi"

    const-string v0, "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editToolBarApi"

    const-string v0, "getEditToolBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "silentAutoCaptionApi"

    const-string v0, "getSilentAutoCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editSubtitleApi"

    const-string v0, "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "lighteningMusicApi"

    const-string v0, "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "mixEditingOperationApi"

    const-string v0, "getMixEditingOperationApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialOperationApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editLoudnessApi"

    const-string v0, "getEditLoudnessApi()Lcom/ss/android/ugc/gamora/editor/loudness/EditLoudnessApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const-string v1, "audioEditApi"

    const-string v0, "getAudioEditApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    sput v6, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;-><init>(LX/1SgD;LX/0JGm;I)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLIILLL:LX/0JGm;

    iput p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLIL:I

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLILI:LX/0oXW;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLILLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gq;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLJLJLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oW8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLLLL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLLLLL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLLZIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFi;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLZZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o7u;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZI:LX/03Ch;

    new-instance v0, LX/18Tp;

    invoke-direct {v0, p0}, LX/18Tp;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZIL:LX/1902;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZ:LX/025S;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final D9()LX/1T8y;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8y;

    return-object v0
.end method

.method private final I9()LX/0nmw;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    return-object v0
.end method

.method private final J9()LX/1HFG;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method private final Ja()Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->m5()LX/0nxH;

    move-result-object v0

    invoke-interface {v0}, LX/0nxH;->LIZIZ()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCurPlayProgressExceedFirstStickPoint: curPlayProgress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstStickPoint = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-nez v5, :cond_1

    return v6

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v6
.end method

.method private final K4()LX/0obv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final L9()LX/19Gq;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLJLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method private final N9()LX/0oXQ;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLILLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXQ;

    return-object v0
.end method

.method private final S9()LX/0o7u;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7u;

    return-object v0
.end method

.method private final bb(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setHasOriginalSound(Z)V

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setVoiceVolume(F)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMuteByAudioCopyright(Z)V

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->na()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v3, v3, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->na()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0opn;->BQ(F)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0}, LX/188i;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->na()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0opn;->De2(F)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->na()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    goto :goto_1

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final da()LX/0ol4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLLZIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method private final ja()LX/0obx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method public static final k9(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    move v6, p2

    invoke-static/range {v2 .. v7}, LX/18Sf;->LJIL(LX/18Sf;ZLkotlin/Pair;ZZI)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditMusicSyncMode(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0010000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS36S0010000_44_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_0

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->bb(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0}, LX/188i;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLILLLLZIIL:LX/030Q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/030Q;->getSelectedTime()F

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Db3(F)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final ka()LX/0nqa;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final q9()V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->musicSyncData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;

    if-nez v0, :cond_0

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setStartTime(J)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setEndTime(J)V

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;-><init>(JJJF)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->musicSyncData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-static {v0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v5, 0x0

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v10

    const/4 v4, -0x1

    move v6, v4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v3 .. v12}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->e7()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->ka()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    invoke-interface {v1, v0, v2}, LX/0nqa;->z1(IZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLL:Lkotlin/Pair;

    const/16 v8, 0xc

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/18Sf;->LJIL(LX/18Sf;ZLkotlin/Pair;ZZI)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditMusicSyncMode(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZ:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->da()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ol4;->Uj2()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->da()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ol4;->sG1()V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->da()LX/0ol4;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0ol4;->gq2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0010000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS36S0010000_44_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->bb(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLILLLLZIIL:LX/030Q;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/030Q;->getSelectedTime()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Db3(F)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final wa()LX/19Gr;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method private final xa()LX/1HFi;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLZZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFi;

    return-object v0
.end method

.method private final ya()LX/0oW8;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oW8;

    return-object v0
.end method


# virtual methods
.method public final A9()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, LX/0p2P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateInsertMediaService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateInsertMediaService;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->getHasAudio()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setHasOriginalSound(Z)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final Aa(LX/18LP;Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    const/4 v11, 0x0

    if-nez v4, :cond_1

    move-object v4, v11

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iput-boolean v3, v4, LX/18Sw;->LJI:Z

    iput-object v1, v4, LX/18Sw;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iput-object p1, v0, LX/18PO;->LIZ:LX/18LP;

    invoke-virtual {v4}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iput-object v4, v0, LX/18PO;->LJI:LX/18PQ;

    invoke-virtual {v4}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iput-object v1, v0, LX/18PO;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, LX/18Sw;->LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    move-result-object v6

    iget-object v7, v4, LX/18Sw;->LIZ:LX/02LM;

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJII:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/18U1;

    invoke-direct {v2, v7}, LX/18U1;-><init>(LX/02LM;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    iget-boolean v0, v2, LX/18U1;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/18U1;->LLJJL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iput-boolean v8, v2, LX/18U1;->LLJJIJIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f117ee6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/18U1;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    invoke-virtual {v0, v1}, LX/18U1;->LIZ(I)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    new-instance v2, LY/ADListenerS423S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v6, v0}, LY/ADListenerS423S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    new-instance v0, LX/18Tv;

    invoke-direct {v0, v6}, LX/18Tv;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;)V

    iput-object v0, v2, LX/18U1;->LLJJJJ:LX/18Tz;

    :cond_4
    invoke-virtual {v4}, LX/18Sw;->LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    move-result-object v2

    new-instance v0, LX/18St;

    invoke-direct {v0, v4}, LX/18St;-><init>(LX/18Sw;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJFF:LX/18Tu;

    invoke-virtual {v4}, LX/18Sw;->LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ:LX/18LP;

    invoke-virtual {v4}, LX/18Sw;->LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    move-result-object v0

    invoke-virtual {v4}, LX/18Sw;->LJIIIIZZ()Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->v5()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "extra_edit_effect_uid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_18

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->s4()LX/0oV5;

    move-result-object v0

    iget-object v0, v0, LX/0oV5;->LJ:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v3, :cond_6

    :cond_5
    sget-object v0, LX/0boV;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const-string v0, "album_next"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->syncClickFrom:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v10, "prepare"

    move-object v12, v11

    invoke-static/range {v7 .. v12}, LX/0tfI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isRestoreFromSaveInstance()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v4, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LazyLoadStickerPointResources EditAdjustClipsLogicComponent lazyLoadStickerPoint: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " musicModel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v3, :cond_a

    return-void

    :cond_7
    move-object v9, v11

    goto :goto_2

    :cond_8
    move-object v3, v11

    goto :goto_1

    :cond_9
    move-object v0, v11

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->enableSkipStickPointRes:Z

    if-eqz v0, :cond_b

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->LIZJ()V

    return-void

    :cond_b
    if-nez v3, :cond_d

    move-object v2, v11

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSoundSyncFromAnchor()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, v2, v3, v8}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->va()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_e

    return-void

    :cond_d
    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v3}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/01PC;

    invoke-direct {v0, v1}, LX/01PC;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLIL:LX/01PC;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/18Tm;

    invoke-direct {v1, p0, v11}, LX/18Tm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS96S0210000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, p2, v0}, Lkotlin/jvm/internal/AwS96S0210000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_15

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v0, :cond_11

    move-object v0, v11

    :cond_11
    invoke-virtual {v0}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iput v1, v0, LX/18PO;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-virtual {v0, v5}, LX/18Sw;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v5}, LX/0boS;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->getPlayInOutTime()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v3, :cond_13

    move-object v3, v11

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/18Sw;->LJFF(II)V

    :cond_14
    invoke-static {p0, v8, v8}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->k9(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZZ)V

    :cond_15
    return-void

    :cond_16
    if-eqz p1, :cond_17

    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result v4

    goto :goto_4

    :cond_17
    const/4 v4, 0x0

    goto :goto_4

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS36S0010000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS36S0010000_44_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public C2(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLJI:I

    return-void
.end method

.method public C9()LX/0oXW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLILI:LX/0oXW;

    return-object v0
.end method

.method public DC1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    return-void
.end method

.method public E0()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->K4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0opl;->E0()V

    return-void
.end method

.method public final E9()LX/198G;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198G;

    return-object v0
.end method

.method public EH2()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-static {v0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    return-void
.end method

.method public Eo0()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->D9()LX/1T8y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oOR;->ND2()V

    :cond_0
    invoke-static {}, LX/0o8Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->S9()LX/0o7u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0o7u;->sp1()V

    :cond_1
    return-void
.end method

.method public F0(IZ)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->K4()LX/0obv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0opl;->F0(IZ)V

    return-void
.end method

.method public FI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->q9()V

    return-void
.end method

.method public Fp0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    const-string v0, "trim_page"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;->soundSyncFrom:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-static {v0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    return-void
.end method

.method public G7()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->enableSkipStickPointRes:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Ma(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    sget-object v0, LX/0boV;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0boV;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public GS()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZ:LX/025S;

    return-object v0
.end method

.method public final H9()LX/0oZB;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method public Jv1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Ka(Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_sound_sync_not_replay"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Ja()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public LLILZLL(ZZZZ)V
    .locals 8

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAdjustClipsLogicComponent onMusicSyncFinish: success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLoading = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDefault = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replayVideo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v2, LX/18To;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/18To;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZZZ)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LLJLILLLLZIIL()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->I9()LX/0nmw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nmw;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public LLLFFI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZ:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public LLLLLL(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;Z)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZI)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public La(I)V
    .locals 0

    return-void
.end method

.method public MM2(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->K4()LX/0obv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0opl;->MM2(Z)V

    return-void
.end method

.method public final Ma(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 11

    const-string v0, "EDITOR_PRO"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->Wk()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Z9()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0otI;->PM(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v1 .. v10}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->q9()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->a4()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b9()V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final Pa()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Qd1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Rz()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-static {v0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    return-void
.end method

.method public S5()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->K4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->S5()V

    return-void
.end method

.method public final Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v0

    const/4 v13, 0x0

    const-wide/16 v7, -0x1

    const/4 v3, 0x1

    const-string v11, ""

    move/from16 v6, p3

    move v5, v4

    move v9, v4

    move v10, v3

    move v12, v4

    invoke-interface/range {v0 .. v13}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "edit_page_list"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v12, -0x1

    const-string v14, "DEFAULT"

    move-object v7, v2

    move-object v8, v1

    move-object v11, v9

    move v15, v4

    invoke-static/range {v5 .. v15}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0otE;->xu(LX/0xTU;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-wide/16 v7, -0x1

    const-string v9, "DEFAULT"

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v10}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v1

    goto :goto_0
.end method

.method public U()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->ja()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->U()Z

    move-result v0

    return v0
.end method

.method public Wk()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->N9()LX/0oXQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0oXQ;->Sr1(Z)V

    :cond_0
    return-void
.end method

.method public X6()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recoverMusicSyncMode"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/18PO;->LJFF(LX/18P1;Z)V

    return-void
.end method

.method public Y7(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->L9()LX/19Gq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/19Gq;->LLZLI(I)V

    return-void
.end method

.method public Z(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->K4()LX/0obv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0opl;->Z(Lkotlin/Pair;)V

    return-void
.end method

.method public final Z9()LX/0otI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public c0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6}, LX/18Sf;->LJ()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v5, 0xa

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iput v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoKey:I

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_2
    invoke-virtual {v6}, LX/18Sf;->LJ()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->setThreadSafeSegmentDataList(Ljava/util/List;)V

    :cond_3
    iget-object v1, v6, LX/18Sf;->LLJLLL:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/18Sf;->LLJLLL:Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {v6}, LX/18Sf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v6}, LX/18Sf;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, LX/18Sf;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    :cond_9
    invoke-virtual {v6}, LX/18Sf;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, LX/18Sf;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImportInfoList(Ljava/util/ArrayList;)V

    :cond_b
    return-void
.end method

.method public dI0()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startSmartMusicSync"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/18Sw;->LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    move-result-object v5

    invoke-virtual {v1}, LX/18Sw;->LJIIIIZZ()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJFF:LX/18Tu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Tu;->onStart()V

    :cond_1
    invoke-static {v3}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v0, v2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ(ZZZ)V

    :cond_2
    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apply_smart_sync"

    invoke-static {v2, v0, v1}, LX/0oV9;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ:LX/18LP;

    if-nez v1, :cond_4

    invoke-virtual {v5, v2, v2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ(ZZZ)V

    goto :goto_0

    :cond_4
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJ:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZLLL:I

    invoke-interface {v1, v0}, LX/18LP;->cancelGenVideoFrame(I)I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager$mainHandler$1;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJ:Z

    const/4 v0, 0x0

    iput v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIIZ:F

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    iput v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIIIZZ:F

    iput v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZIZ:I

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJ:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZLLL:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJII:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJI:LX/18U1;

    invoke-virtual {v0, v2}, LX/18U1;->LIZ(I)V

    :cond_5
    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v2, LX/0cqS;->PROGRESS_WITH_MESSAGE:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_VISIBLE:LX/0cqT;

    const/16 v0, 0x3f4

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ:LX/18LP;

    iget v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZLLL:I

    new-instance v0, LX/18Tq;

    invoke-direct {v0, v5}, LX/18Tq;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;)V

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJIIJ(ILX/18PZ;)I

    goto/16 :goto_0
.end method

.method public e5()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLJI:I

    return v0
.end method

.method public e7()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->ka()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->refresh()V

    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->na()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0opn;->lu2(Z)V

    :cond_0
    return-void
.end method

.method public fn(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    move-result v1

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Aa(LX/18LP;Z)V

    move-object/from16 v11, p1

    if-nez v11, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-wide/16 v5, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->q9()V

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->a4()V

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b9()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS53S0310000_31_I1;

    const/4 v14, 0x0

    move/from16 v12, p2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS53S0310000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public g6(LX/18LP;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Aa(LX/18LP;Z)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLILI:LX/0oXW;

    return-object v0
.end method

.method public h4()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->K4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0opl;->h4()Z

    move-result v0

    return v0
.end method

.method public h72()Z
    .locals 5

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "cancelDefaultMusicSync"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-boolean v0, v4, LX/18Sw;->LJIIL:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iput-boolean v2, v0, LX/18PO;->LJIIJJI:Z

    iget-object v0, v0, LX/18PO;->LJIIJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v4, v3}, LX/18Sw;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iput-boolean v1, v4, LX/18Sw;->LJIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->E9()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1
.end method

.method public h9()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, LX/18Sw;->LJ:Z

    return v0
.end method

.method public i2(ZZ)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAdjustClipsLogicComponent onMusicSyncStart: showLoading = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDefault = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->E9()LX/198G;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZIL:LX/1902;

    invoke-virtual {v2, v1, v0}, LX/198G;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public j01()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public k7()V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;I)V

    invoke-static {p0, v1}, LX/018Z;->LIZJ(LX/025Y;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018V;->LIZJ(LX/025Y;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/018V;->LJIIIIZZ(LX/025Y;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/18Sw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Sw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public n8(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->N9()LX/0oXQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oXQ;->LLZLI(I)V

    :cond_0
    return-void
.end method

.method public final na()LX/0opn;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method public o4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/18Sw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public oW2()V
    .locals 14

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->xa()LX/1HFi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HFi;->P3()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->musicSyncData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;

    if-nez v0, :cond_1

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setStartTime(J)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setEndTime(J)V

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;-><init>(JJJF)V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->musicSyncData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MusicSyncData;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->J9()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HFG;->P3()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-static {v0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLL:Lkotlin/Pair;

    const/16 v5, 0xc

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/18Sf;->LJIL(LX/18Sf;ZLkotlin/Pair;ZZI)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0o7q;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0o7q;->LIZJ(LX/0oXW;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/0o7q;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0o7q;->LIZJ(LX/0oXW;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onPause()V

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "LazyLoadStickerPointResources onPause, set isInitStickPointCanceled = true"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLIL:LX/01PC;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    :cond_0
    return-void
.end method

.method public q6()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->q6()V

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/18Tt;->LL:LX/18Tt;

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;I)V

    new-instance v0, LX/0FCM;

    invoke-direct {v0}, LX/0FCM;-><init>()V

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->wa()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gr;->NR1()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS297S0200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS297S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->lz1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->Eu()Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->enableSkipStickPointRes:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0boV;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public sc0(ZLkotlin/jvm/functions/Function1;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getStickPointStatus()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    const/4 v12, 0x0

    move-object/from16 v4, p2

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->s4()LX/0oV5;

    move-result-object v1

    iget-object v1, v1, LX/0oV5;->LJ:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    if-eqz v6, :cond_4

    const-string v1, "force apply music sync with valid music"

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Z9()LX/0otI;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/0otI;->PM(Z)V

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v5, :cond_3

    move-object v5, v12

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v7

    const-wide/16 v10, 0x0

    const/16 v14, 0xfc

    move v8, v3

    move v9, v3

    move-object v12, v12

    move-object v13, v4

    invoke-static/range {v5 .. v14}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v1

    invoke-virtual {v1}, LX/18Sf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v23

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v1

    invoke-virtual {v1}, LX/18Sf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    add-long/2addr v9, v1

    add-int/lit8 v1, v23, -0x1

    if-ge v3, v1, :cond_5

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    move v3, v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_7
    invoke-static {}, LX/04P4;->LIZ()LX/04Os;

    move-result-object v22

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v26

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x3fe

    move-object v13, v12

    move v14, v11

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v11

    invoke-static/range {v8 .. v21}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v28

    new-instance v2, LX/18Tl;

    move/from16 v1, p1

    invoke-direct {v2, v0, v1, v4}, LX/18Tl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZLkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/18Ts;

    invoke-direct {v1, v0}, LX/18Ts;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;)V

    move-wide/from16 v24, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    invoke-interface/range {v22 .. v34}, LX/04Os;->LIZIZ(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/19G0;LX/18T8;Ljava/lang/String;Ljava/lang/String;LX/0yin;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public sy2()V
    .locals 1

    sget-object v0, LX/18Tx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->Y8()V

    return-void
.end method

.method public final va()LX/0ol0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLLJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public vs(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->N9()LX/0oXQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oXQ;->vs(I)V

    :cond_0
    return-void
.end method

.method public wd0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLLI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final x9(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteTimeEffect before apply musicSync"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-virtual {v0}, LX/18Sf;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Z9()LX/0otI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0otI;->PM(Z)V

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public y1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_sync_cancel"

    invoke-static {v2, v0, v1}, LX/0oV9;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public yY2()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLIL:LX/01PC;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    :cond_0
    return-void
.end method

.method public zJ0(ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->s4()LX/0oV5;

    move-result-object v0

    iget-object v0, v0, LX/0oV5;->LJ:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_2

    :cond_1
    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v2}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, p2, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    const-string v0, "video_edit_page"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;->soundSyncFrom:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->E9()LX/198G;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZIL:LX/1902;

    invoke-virtual {v2, v1, v0}, LX/198G;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->sc0(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v2, p2, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->q9()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->a4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b9()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/0tfI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_5
    move-object v4, v5

    goto :goto_1
.end method

.method public zb1(Z)V
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    move/from16 v0, p1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->i5()Lkotlin/Pair;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLL:Lkotlin/Pair;

    const/4 v4, 0x0

    if-nez v11, :cond_6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->s4()LX/0oV5;

    move-result-object v2

    iget-object v2, v2, LX/0oV5;->LJ:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_5

    :cond_1
    sget-boolean v2, LX/0boS;->LIZ:Z

    invoke-static {v3}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Z9()LX/0otI;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, LX/0otI;->PM(Z)V

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    const-wide/16 v7, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move-object v10, v9

    invoke-static/range {v2 .. v11}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    move-object v11, v3

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19MJ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move v2, v0

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    invoke-static/range {v1 .. v6}, LX/0tfI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_4
    move-object v3, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v4, v9}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->sc0(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->h72()Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Z9()LX/0otI;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v4}, LX/0otI;->PM(Z)V

    :cond_7
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v10, :cond_8

    move-object v10, v9

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v12

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x1fc

    move v14, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v10 .. v19}, LX/18Sw;->LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v9, v2}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Sa(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    goto :goto_1
.end method
