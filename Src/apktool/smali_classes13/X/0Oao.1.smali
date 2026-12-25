.class public final LX/0Oao;
.super LX/0Oam;
.source "SourceFile"

# interfaces
.implements LX/0Oan;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Oam<",
        "LX/0Oan;",
        ">;",
        "LX/0Oan;"
    }
.end annotation


# static fields
.field public static final LLLLLL:LX/0oDF;

.field public static final synthetic LLLLLLIL:[LX/02zm;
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
.field public final LLLILZLLLI:LX/0Oan;

.field public LLLIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Z

.field public LLLJL:Z

.field public final LLLL:LX/03Ch;

.field public final LLLLII:LX/03Ch;

.field public final LLLLIIIILLL:LX/03Ch;

.field public final LLLLIIL:LX/03Ch;

.field public LLLLIILL:LX/1HGI;

.field public LLLLIILLL:LX/0OfS;

.field public volatile LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public volatile LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

.field public volatile LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLJI:LX/0oF4;

.field public final LLLLL:LX/03Ch;

.field public volatile LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public final LLLLLJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJLJLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0Oao;

    const-string v1, "privacySettingApi"

    const-string v0, "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0Oao;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Oao;

    const-string v1, "lighteningMusicApi"

    const-string v0, "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Oao;

    const-string v1, "mixEditingMaterialApi"

    const-string v0, "getMixEditingMaterialApi()Lcom/ss/android/ugc/gamora/editor/mixediting/VideoMixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Oao;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0Oao;->LLLLLLIL:[LX/02zm;

    new-instance v0, LX/0oDF;

    invoke-direct {v0}, LX/0oDF;-><init>()V

    sput-object v0, LX/0Oao;->LLLLLL:LX/0oDF;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 9

    invoke-direct {p0, p1, p2}, LX/0Oam;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p0, p0, LX/0Oao;->LLLILZLLLI:LX/0Oan;

    new-instance v0, LX/0oCs;

    invoke-direct {v0, p2}, LX/0oCs;-><init>(LX/1SgD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Oao;->LLLJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Oao;->LLLJL:Z

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19eh;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0Oao;->LLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0Oao;->LLLLII:LX/03Ch;

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0Oao;->LLLLIIIILLL:LX/03Ch;

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HM5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0Oao;->LLLLIIL:LX/03Ch;

    new-instance v3, LX/0OfS;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v7, ""

    move v6, v5

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/0OfS;-><init>(ZZZLjava/lang/String;Z)V

    iput-object v3, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Oao;->LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0Oao;->LLLLL:LX/03Ch;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0Oao;->LLLLLJIL:LX/025S;

    iput-object v0, p0, LX/0Oao;->LLLLLJLJLL:Lcom/bytedance/als/LiveEvent;

    return-void
.end method

.method private final Ja()V
    .locals 1

    invoke-virtual {p0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    iget-boolean v0, v0, LX/0OfS;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Oao;->LLLJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Oao;->LLLLLIL:Z

    invoke-virtual {p0}, LX/0Oam;->A9()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Oao;->LLLJIL:Z

    :cond_1
    return-void
.end method

.method private final ja()LX/1HFG;
    .locals 3

    iget-object v2, p0, LX/0Oao;->LLLLII:LX/03Ch;

    sget-object v1, LX/0Oao;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method private final ka()LX/0otI;
    .locals 3

    iget-object v2, p0, LX/0Oao;->LLLLL:LX/03Ch;

    sget-object v1, LX/0Oao;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method private final va()LX/19Gr;
    .locals 3

    iget-object v2, p0, LX/0Oao;->LLLLIIIILLL:LX/03Ch;

    sget-object v1, LX/0Oao;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method private final wa()LX/1HM5;
    .locals 3

    iget-object v2, p0, LX/0Oao;->LLLLIIL:LX/03Ch;

    sget-object v1, LX/0Oao;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM5;

    return-object v0
.end method

.method private final xa()LX/19eh;
    .locals 3

    iget-object v2, p0, LX/0Oao;->LLLL:LX/03Ch;

    sget-object v1, LX/0Oao;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19eh;

    return-object v0
.end method

.method private final ya()V
    .locals 3

    invoke-virtual {p0}, LX/0Oam;->A6()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pD1;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    invoke-virtual {v1, v2}, LX/0pD1;->setVisible(Z)V

    invoke-virtual {p0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->hP2()LX/0oj9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj9;->LJIJI()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Aa()V
    .locals 10

    iget-object v0, p0, LX/0Oao;->LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Oao;->LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0Oao;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v6, v5

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_3

    invoke-static {v7}, Ltv7/l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT_SPEAK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    iget-object v0, p0, LX/0Oao;->LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->nleUuid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    iget-object v1, p0, LX/0Oao;->LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconfirmRemoveTTSTrack--> track size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ttsUuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cur tts:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Oao;->LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->nleUuid:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " needDeleteStickerTrack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curMemeAudioSlotUuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Oao;->LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/186E;

    sget-object v0, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v1, v0}, LX/186E;-><init>(LX/186u;)V

    iput-object v6, v1, LX/186E;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1865;->LJJI(LX/186E;)V

    :cond_7
    iget-object v2, p0, LX/0Oao;->LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0Oao;->LLLLJI:LX/0oF4;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Oao;->LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->speakerID:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-interface {v1, v5, v2}, LX/0oF4;->DG(Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    :cond_9
    iget-object v1, p0, LX/0Oao;->LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/0owu;->LJFF(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Oao;->Bs1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_5

    :cond_c
    move-object v0, v3

    goto/16 :goto_4

    :cond_d
    move-object v0, v3

    goto/16 :goto_3

    :cond_e
    iput-object v3, p0, LX/0Oao;->LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    iput-object v3, p0, LX/0Oao;->LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v0, p0, LX/0Oao;->LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_f
    return-void
.end method

.method public Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;
    .locals 4

    invoke-virtual {p0}, LX/0Oao;->Lm0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method

.method public Bs1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 4

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIJI(LX/186u;)LX/186E;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getMemeSoundBgmUuid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/186E;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIILLIIL(LX/186u;)V

    :cond_0
    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIILLIIL(LX/186u;)V

    :cond_3
    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_0
.end method

.method public C8()V
    .locals 2

    iget-object v1, p0, LX/0Oao;->LLLLLJIL:LX/025S;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public E5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsExtraMap:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "is_meme_audio"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    :goto_0
    invoke-static {}, LX/04SH;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->LIZJ()Ljava/lang/Class;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    iget-boolean v1, v0, LX/0OfS;->LIZIZ:Z

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0Oao;->LLLJL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    new-instance v0, LX/0obT;

    invoke-direct {v0, p0}, LX/0obT;-><init>(LX/0Oao;)V

    invoke-super {p0, p1, p2, v1, v0}, LX/0Oam;->E5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public E8(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 11

    invoke-super {p0, p1}, LX/0Oam;->E8(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    instance-of v7, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v3, 0x0

    if-eqz v7, :cond_f

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v5, p0, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-nez v5, :cond_c

    move-object v4, v3

    :goto_0
    if-eqz v7, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setMemeSoundMusicId(Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/186E;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setMemeSoundBgmUuid(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Oao;->LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Oao;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v6, p0, LX/0Oao;->LLLLLIL:Z

    invoke-virtual {p0}, LX/0Oao;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStickerAdded-->placeholderSlotId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getPlaceholderSlotId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_4
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getPlaceholderSlotId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto :goto_6

    :cond_6
    if-eqz v7, :cond_3

    const-string v1, "is_ai_caption"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/186E;->LIZJ:Ljava/lang/String;

    :goto_7
    const-string v0, "meme_sound_bgm_uuid"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "meme_sound_music_id"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_8

    :cond_8
    move-object v1, v3

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0, v5}, LX/0Oao;->Z9(Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)LX/186E;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    invoke-direct {p0}, LX/0Oao;->va()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_e
    iget-object v1, p0, LX/0Oao;->LLLLLJIL:LX/025S;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public El(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 3

    invoke-static {p1}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0Oam;->v5(LX/0Oam;ZILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0Oam;->D5()V

    invoke-virtual {p0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pD1;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    invoke-virtual {v1, v2}, LX/0pD1;->setVisible(Z)V

    :cond_2
    sget-object v2, LX/0Oam;->LLLILZ:LX/0oiG;

    invoke-virtual {p0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v1

    invoke-virtual {p0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0oiG;->LIZ(LX/0omv;LX/0oj7;)V

    return-void
.end method

.method public final Fa()V
    .locals 3

    invoke-virtual {p0}, LX/0Oam;->A6()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pD1;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    invoke-virtual {v1, v2}, LX/0pD1;->setVisible(Z)V

    invoke-virtual {p0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->hP2()LX/0oj9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj9;->LJI()V

    :cond_1
    return-void
.end method

.method public G7(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)F
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v3, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    sub-float/2addr v0, v3

    return v0
.end method

.method public G8(I)V
    .locals 4

    invoke-virtual {p0}, LX/0Oam;->A6()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2}, LX/0Oam;->v5(LX/0Oam;ZILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0pD1;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Oao;->ya()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0Oao;->Bs1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    invoke-virtual {p0, v0}, LX/0Oao;->Z9(Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)LX/186E;

    return-void
.end method

.method public H8(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0Oam;->H8(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p0, p1}, LX/0Oao;->Bs1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    invoke-direct {p0}, LX/0Oao;->va()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Oao;->LLLLLIL:Z

    const-string v0, "SLIDE_UP"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_method"

    const-string v0, "drag"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "delete_meme_audio"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const-string v0, "SYNC_FROM_EDITOR_PRO"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    iget-object v1, v0, LX/0OfS;->LIZLLL:Ljava/lang/String;

    const-string v0, "auto_cut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0Oap;

    invoke-direct {v2, p0}, LX/0Oap;-><init>(LX/0Oao;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LX/0Oao;->LLLLLJIL:LX/025S;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public I9()V
    .locals 2

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->isAiCaptionAdded:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTexts:Ljava/util/List;

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleTTSDatas:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/0Oam;->J9(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->aiCaptionShuffleIndex:I

    iput v0, p0, LX/0Oam;->LLLFZ:I

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    iput-object v0, p0, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    :cond_1
    return-void
.end method

.method public K5(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 64

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    const-string v0, "BarlowCondensed-Bold.ttf"

    invoke-virtual {v1, v0}, LX/1SAx;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v3

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    sget-object v17, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v4

    const-wide v0, 0x4064e00000000000L    # 167.0

    invoke-static {v0, v1, v4}, LX/13Dt;->LIZ(DLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const v52, -0x400005

    const/16 v53, 0x1f

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v31, v6

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v0

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v15

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v15

    move/from16 v46, v20

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move/from16 v50, v15

    move-object/from16 v51, v6

    move-object/from16 v54, v6

    invoke-direct/range {v14 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v26, ""

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    move-object/from16 v17, v26

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v26

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    :cond_4
    move-object/from16 v19, v26

    if-eqz v3, :cond_6

    :cond_5
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v26

    if-eqz v3, :cond_8

    :cond_7
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v26

    if-eqz v3, :cond_a

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v26, v0

    :cond_a
    new-instance v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/high16 v23, 0x41e00000    # 28.0f

    const/16 v31, 0x3ca8

    move-object/from16 v16, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v24, v15

    move-object/from16 v25, v1

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v32, v6

    invoke-direct/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v13, v2, LX/0Oam;->LLLIL:F

    sget-object v34, LX/0JaT;->AI_CAPTION:LX/0JaT;

    new-instance v20, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    const-string v38, ""

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    new-instance v58, Ljava/util/ArrayList;

    invoke-direct/range {v58 .. v58}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1, v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v62, Ljava/util/LinkedHashMap;

    invoke-direct/range {v62 .. v62}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v37, -0x1

    const-wide/16 v30, 0x0

    move-object/from16 v35, v20

    move/from16 v36, v15

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v15

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move/from16 v46, v15

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move/from16 v53, v15

    move-wide/from16 v54, v30

    move-wide/from16 v56, v30

    move-object/from16 v59, v0

    move/from16 v60, v15

    move-object/from16 v61, v38

    move/from16 v63, v15

    invoke-direct/range {v35 .. v63}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ZLjava/lang/String;Ljava/util/Map;Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v10, 0x4

    const v55, -0x800833a    # -1.03638E34f

    const v56, 0xffff

    move-object/from16 v8, p1

    move-object v7, v6

    move-object v9, v8

    move v12, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v11

    move-object/from16 v29, v6

    move-wide/from16 v32, v30

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v50, v6

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move-object/from16 v54, v6

    move-object/from16 v57, v6

    invoke-direct/range {v4 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public Lm0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Oam;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    iget v2, p0, LX/0Oam;->LLLFZ:I

    const/4 v0, 0x1

    if-nez v2, :cond_7

    iget-object v1, p0, LX/0Oam;->LLLF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/String;

    return-object v3

    :cond_7
    iget-object v1, p0, LX/0Oam;->LLLF:Ljava/util/List;

    sub-int/2addr v2, v0

    if-ltz v2, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public Ml2()V
    .locals 1

    invoke-virtual {p0}, LX/0Oam;->D9()V

    new-instance v0, LX/0oi3;

    invoke-direct {v0}, LX/0oi3;-><init>()V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public R5()I
    .locals 1

    const v0, 0x7f0d1bed

    return v0
.end method

.method public S8(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0Oam;->S8(I)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v1, "icon"

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shuffle_meme_audio"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "text_more"

    goto :goto_0
.end method

.method public Ts()V
    .locals 4

    sget-object v1, LX/1HrS;->LIZIZ:LX/1HrS;

    const-string v0, "removeCaption begin"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->isAiCaptionAdded:Z

    invoke-virtual {p0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    invoke-virtual {p0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0omv;->Xs(I)V

    :cond_2
    invoke-direct {p0}, LX/0Oao;->ya()V

    :cond_3
    sget-object v1, LX/1HrS;->LIZIZ:LX/1HrS;

    const-string v0, "removeCaption end"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public V8(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;)V
    .locals 5

    invoke-virtual {p0}, LX/0Oam;->E9()V

    invoke-virtual {p0, p1}, LX/0Oam;->K5(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v3

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    new-instance v1, LX/0oiD;

    invoke-direct {v1, v0, p0, p2, p1}, LX/0oiD;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0Oao;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Ljava/lang/String;)V

    const-string v0, "AI caption"

    invoke-static {v4, v3, v0, v2, v1}, LX/0owu;->LJIIL(Landroid/content/Context;LX/0NGP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public W7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public XB0(ZZZLjava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0OfS;

    move v7, p5

    move-object v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v7}, LX/0OfS;-><init>(ZZZLjava/lang/String;Z)V

    iput-object v2, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    sget-object v2, LX/1HrS;->LIZIZ:LX/1HrS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBuildMemeAudioConfig-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Oao;->ka()LX/0otI;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v3, :cond_3

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0Oao;->Ja()V

    invoke-virtual {p0}, LX/0Oao;->Fa()V

    :goto_1
    invoke-virtual {p0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->hP2()LX/0oj9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0oj9;->LJFF(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pEK;

    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsExtraMap:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "is_meme_audio"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v7}, LX/0pEK;->LJ(Z)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    invoke-direct {p0}, LX/0Oao;->ya()V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public Y7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Z9(Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)LX/186E;
    .locals 6

    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIJI(LX/186u;)LX/186E;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getDuration()J

    move-result-wide v3

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v5, LX/186E;

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-direct {v5, v0}, LX/186E;-><init>(LX/186u;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/186E;->LJFF:J

    iput-wide v3, v5, LX/186E;->LJI:J

    iput-wide v0, v5, LX/186E;->LIZLLL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getDuration()J

    move-result-wide v0

    iput-wide v0, v5, LX/186E;->LJ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;->getDuration()J

    move-result-wide v0

    iput-wide v0, v5, LX/186E;->LJII:J

    const/4 v0, 0x1

    invoke-interface {v2, v5, v0}, LX/1865;->LJIILJJIL(LX/186E;Z)LX/186E;

    :cond_2
    return-object v5

    :cond_3
    const-wide/16 v3, -0x2

    goto :goto_0
.end method

.method public as0(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oao;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public b9()V
    .locals 0

    return-void
.end method

.method public c43()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oao;->LLLLLJLJLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public da()LX/0Oan;
    .locals 1

    iget-object v0, p0, LX/0Oao;->LLLILZLLLI:LX/0Oan;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0Oao;->LLLILZLLLI:LX/0Oan;

    return-object v0
.end method

.method public mV2(LX/0oF4;)V
    .locals 0

    iput-object p1, p0, LX/0Oao;->LLLLJI:LX/0oF4;

    return-void
.end method

.method public final na()LX/0ol0;
    .locals 1

    iget-object v0, p0, LX/0Oao;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/0Oam;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjp/d;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lkjp/d;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, LX/0ohv;

    invoke-direct {v0, p0}, LX/0ohv;-><init>(LX/0Oao;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_0
    iget-object v0, v3, Lkjp/d;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, LX/0ohu;

    invoke-direct {v0, p0}, LX/0ohu;-><init>(LX/0Oao;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    iget-object v0, v3, Lkjp/d;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, LX/0oht;

    invoke-direct {v0, p0}, LX/0oht;-><init>(LX/0Oao;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_2
    const-class v2, LX/0ol4;

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    new-instance v0, LX/0ohw;

    invoke-direct {v0, p0}, LX/0ohw;-><init>(LX/0Oao;)V

    invoke-virtual {p0, v1, v2, v0}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0ohx;

    invoke-direct {v0, p0}, LX/0ohx;-><init>(LX/0Oao;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0Oao;->LLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Oao;->LLLJL:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Oao;->LLLJL:Z

    return-void
.end method

.method public sc()Z
    .locals 1

    iget-boolean v0, p0, LX/0Oao;->LLLLLIL:Z

    return v0
.end method

.method public t50(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Oao;->LLLLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iput-boolean v3, p0, LX/0Oao;->LLLLLIL:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Oao;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0Oao;->LLLLLIL:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Oao;->LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput-object v2, p0, LX/0Oao;->LLLLILI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    invoke-virtual {p0}, LX/0Oam;->D9()V

    invoke-virtual {p0, p1, p2, p3}, LX/0Oao;->wA1(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V

    invoke-virtual {p0}, LX/0Oao;->na()LX/0ol0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, LX/0Oao;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-boolean v1, p0, LX/0Oao;->LLLJIL:Z

    iput-boolean v3, p0, LX/0Oao;->LLLLLIL:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0Oao;->LLLLIILLL:LX/0OfS;

    iget-boolean v0, v0, LX/0OfS;->LIZ:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/0Oao;->LLLLLIL:Z

    invoke-virtual {p0}, LX/0Oam;->A9()V

    return-void
.end method

.method public u8()V
    .locals 3

    invoke-virtual {p0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, LX/0nqa;

    new-instance v0, LX/0oiB;

    invoke-direct {v0, p0}, LX/0oiB;-><init>(LX/0Oao;)V

    invoke-interface {v2, v1, v0}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public wA1(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;",
            ")V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioText:Ljava/lang/String;

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget v0, p0, LX/0Oam;->LLLFZ:I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Oam;->LLLF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Oam;->LLLFZ:I

    add-int/lit8 v5, v0, -0x1

    :cond_4
    iput v5, p0, LX/0Oam;->LLLFZ:I

    iput-object p3, p0, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    invoke-virtual {p0, v3, p2}, LX/0Oam;->J9(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public y73()V
    .locals 0

    invoke-virtual {p0}, LX/0Oam;->E9()V

    return-void
.end method
