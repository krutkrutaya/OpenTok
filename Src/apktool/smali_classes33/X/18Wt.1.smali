.class public LX/18Wt;
.super LX/022I;
.source "SourceFile"

# interfaces
.implements LX/18Ww;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/022I<",
        "LX/18Ww;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;",
        "LX/18Ww;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLL:LX/18Wv;

.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0JGm;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/18Ww;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18Wt;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18Wt;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Wt;

    const-string v1, "mixEditingDataApi"

    const-string v0, "getMixEditingDataApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Wt;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/18Wt;->LLJLLIL:[LX/02zm;

    new-instance v0, LX/18Wv;

    invoke-direct {v0}, LX/18Wv;-><init>()V

    sput-object v0, LX/18Wt;->LLJLL:LX/18Wv;

    const/16 v0, 0x8

    sput v0, LX/18Wt;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, LX/18Wt;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18Wt;->LLJJIJIL:LX/0JGm;

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/18Wt;->LLJJJJ:LX/18Ww;

    invoke-virtual {p0}, LX/18Wt;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Wt;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Wt;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oGr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/18Wt;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Wt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJL:LX/02zH;

    const/16 v0, 0x2719

    iput v0, p0, LX/18Wt;->LLJLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Wt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Wt;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method private final P4()LX/07vW;
    .locals 3

    invoke-virtual {p0}, LX/18Wt;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/07vW;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Wt;->LLJJIJIL:LX/0JGm;

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final b5()LX/0oGr;
    .locals 3

    iget-object v2, p0, LX/18Wt;->LLJJL:LX/03Ch;

    sget-object v1, LX/18Wt;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGr;

    return-object v0
.end method

.method private final e5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/18Wt;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/18Wt;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18Wt;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final i5()LX/0QIq;
    .locals 1

    iget-object v0, p0, LX/18Wt;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    return-object v0
.end method

.method private final r5(Landroid/content/Intent;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/core/api/params/EditMedia;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "key_choose_media_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/00fM;->X3()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v7

    const/4 v9, 0x0

    iget v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v14, ""

    move-object v15, v9

    invoke-direct/range {v5 .. v15}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method private final y4(Ljava/util/List;LX/18Gz;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/core/api/params/EditMedia;",
            ">;",
            "LX/18Gz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    iget-object v0, v1, LX/18Gz;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, LX/18Gz;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct/range {p0 .. p0}, LX/18Wt;->e5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    :cond_1
    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/18Ba;->LIZ(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;)I

    invoke-static/range {p0 .. p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    invoke-static {v10}, Lddr/l;->LJIIIZ(Ljava/lang/String;)LX/18OE;

    move-result-object v7

    iget-wide v0, v7, LX/18OE;->LJ:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-eqz v4, :cond_5

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_3
    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget v13, v7, LX/18OE;->LIZLLL:I

    const/16 v1, 0x10e

    const/16 v0, 0x5a

    if-eq v13, v0, :cond_e

    if-eq v13, v1, :cond_e

    iget v11, v7, LX/18OE;->LIZIZ:I

    :goto_4
    if-eq v13, v0, :cond_d

    const/16 v0, 0x10e

    if-eq v13, v0, :cond_d

    iget v13, v7, LX/18OE;->LIZJ:I

    :goto_5
    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_6
    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/18OE;->LJ:J

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :goto_7
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    int-to-long v0, v13

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    int-to-long v0, v11

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    invoke-virtual {v8, v10}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v4, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/18OE;->LJ:J

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :goto_8
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laer/i;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;)V

    invoke-static {v5}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0uAd;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "aigc_info"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "autocut_album_uri"

    invoke-virtual {v5, v0, v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    :cond_7
    move-object/from16 v0, p3

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_6

    :cond_d
    iget v13, v7, LX/18OE;->LIZIZ:I

    goto/16 :goto_5

    :cond_e
    iget v11, v7, LX/18OE;->LIZJ:I

    goto/16 :goto_4

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-direct/range {p0 .. p0}, LX/18Wt;->e5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final A4(Ljava/util/ArrayList;J)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v7, p1

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct/range {p0 .. p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    new-instance v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object v3, v8

    const/16 v23, 0x3fff

    const/4 v2, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v14}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setCanvasType(I)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setSourceInfo(Ljava/util/List;)V

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_1
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    invoke-direct/range {p0 .. p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    invoke-direct/range {p0 .. p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    new-instance v3, LX/0d7N;

    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->videoCanvasWidth:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->videoCanvasHeight:I

    const/16 v0, 0xc

    invoke-direct {v3, v6, v1, v0}, LX/0d7N;-><init>(III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct/range {p0 .. p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v7, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v8, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f8

    move-wide/from16 v9, p2

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v2, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v3, v1}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditPreviewInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)V

    return-void
.end method

.method public C4()Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v3, v0}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const-string v0, "key_photo_select_min_count"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_set_column_count"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_support_flag"

    const/16 v0, 0x19

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Key_enable_single_select_mode"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_choose_scene"

    const/16 v0, 0x3b

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v3
.end method

.method public final D5(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 6

    const-string v0, "key_choose_media_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImportInfoList(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v2, v0}, LX/0oaO;->LIZJ(ILcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Wt;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public K4()V
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18Wt;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oUs;->Rm1()V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-virtual {p0}, LX/18Wt;->Y4()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x451

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0nqM;->Lv0(IZ)V

    :cond_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->et()Lc6o/h0;

    invoke-static {}, Lc6o/h0;->LIZ()V

    new-instance v1, LX/1HML;

    invoke-virtual {p0}, LX/18Wt;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HML;-><init>(LX/1SgD;)V

    invoke-virtual {v1}, LX/0PXV;->LJIIIIZZ()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/18Wt;->b5()LX/0oGr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oGr;->vg2()V

    goto :goto_0
.end method

.method public L4()V
    .locals 0

    return-void
.end method

.method public LLZLLLL()V
    .locals 4

    invoke-virtual {p0}, LX/18Wt;->C4()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    iget v0, p0, LX/18Wt;->LLJLIL:I

    invoke-interface {v2, v1, v3, v0, v0}, LX/04OU;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;II)V

    return-void
.end method

.method public V4()LX/18Ww;
    .locals 1

    iget-object v0, p0, LX/18Wt;->LLJJJJ:LX/18Ww;

    return-object v0
.end method

.method public final Y4()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/18Wt;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/18Wt;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18Wt;->LLJJJJ:LX/18Ww;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18Wt;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public m5()I
    .locals 1

    iget v0, p0, LX/18Wt;->LLJLIL:I

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, LX/18Wt;->LLJLIL:I

    const/4 v7, 0x0

    move/from16 v1, p1

    if-ne v1, v0, :cond_3

    const/4 v0, -0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_3

    move-object/from16 v5, p3

    if-nez v5, :cond_0

    return v7

    :cond_0
    invoke-direct {v6, v5}, LX/18Wt;->r5(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    return v7

    :cond_1
    invoke-direct {v6}, LX/18Wt;->e5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    new-instance v8, LX/18Gz;

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v18, 0x1ff9

    move-object v12, v9

    move-object v14, v9

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    invoke-direct {v6, v4, v8, v9}, LX/18Wt;->y4(Ljava/util/List;LX/18Gz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0, v1}, LX/18Wt;->v5(Landroid/content/Intent;J)V

    invoke-virtual {v6}, LX/18Wt;->K4()V

    invoke-virtual {v6}, LX/18Wt;->L4()V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v7
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18Wt;->P4()LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18Wt;->i5()LX/0QIq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07vW;->ur(LX/0QIq;)V

    :cond_0
    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/18Wt;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/18Wt;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Wt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5(Landroid/content/Intent;J)V
    .locals 3

    const-string v0, "key_choose_media_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->multiEditVideoStatusRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-virtual {p0, v2, p2, p3}, LX/18Wt;->A4(Ljava/util/ArrayList;J)V

    invoke-direct {p0}, LX/18Wt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/18Wt;->D5(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method
