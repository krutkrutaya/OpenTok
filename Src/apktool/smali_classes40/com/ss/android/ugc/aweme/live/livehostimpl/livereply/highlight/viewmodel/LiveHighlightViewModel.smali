.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1OXb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/0gKZ;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwebcast/data/MusicSong;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ltikcast/api/anchor/LiveFragmentDetail;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0gKZ;

    invoke-direct {v0}, LX/0gKZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LL:LX/0gKZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJI:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    return-void
.end method

.method public static La3(JLandroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v2, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    new-instance v5, LX/1GjH;

    invoke-direct {v5, v1}, LX/1GjH;-><init>(LX/0IUC;)V

    move p0, v7

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIIZILJ(LX/0Ju2;Landroid/content/Context;LX/0yBC;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static Pa3(Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;
    .locals 2

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->canAddSticker:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    invoke-static {v0}, LX/1OXX;->LIZ(Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static Ua3(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;JIZLjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 14

    move-object/from16 v11, p5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string v11, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v12, 0x0

    if-nez v0, :cond_1

    move-object/from16 v12, p6

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1OXN;

    move/from16 v9, p3

    move-wide v6, p1

    move/from16 v10, p4

    if-eqz p0, :cond_2

    iget-wide v0, p0, LX/1OXN;->LLJJJ:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    new-instance v13, LX/1OXG;

    move p1, v9

    move/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    invoke-direct/range {v13 .. v19}, LX/1OXG;-><init>(LX/1OXN;IZLjava/lang/String;Ljava/lang/Boolean;LX/03KJ;)V

    invoke-virtual {v3, v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIIJIL:LX/084X;

    iget-object v5, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v4, LX/1OXF;

    invoke-direct/range {v4 .. v12}, LX/1OXF;-><init>(Ljava/util/List;JLX/03KJ;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Ka3(JLX/1OJP;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIIJIL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1OXE;

    iget-object v1, v6, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1OXN;

    iget-wide v0, v10, LX/1OXN;->LLJJJ:J

    cmp-long v7, v0, p1

    if-nez v7, :cond_0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x7f

    move v12, v11

    move v14, v11

    move-object v15, v13

    invoke-static/range {v10 .. v17}, LX/1OXN;->LIZ(LX/1OXN;IZLjava/lang/String;ZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;II)LX/1OXN;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LX/1OJP;->getValue()I

    move-result v0

    iput v0, v10, LX/1OXN;->LLJZ:I

    invoke-virtual/range {p3 .. p3}, LX/1OJP;->getValue()I

    move-result v1

    sget-object v0, LX/1OJP;->POST_STATUS_SUCCESS:LX/1OJP;

    invoke-virtual {v0}, LX/1OJP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v10, LX/1OXN;->LLJLLL:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1OXN;->LLJJJ:J

    cmp-long v7, p1, v0

    if-nez v7, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OXN;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OXN;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v6, v1, v4, v0}, LX/1OXE;->LIZ(LX/1OXE;Ljava/lang/String;Ljava/util/List;I)LX/1OXE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(J)V
    .locals 10

    const-wide/16 v1, 0x0

    move-wide v5, p1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v8, p0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "caption source fetchCaptions cache fragmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHighlightViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f119098

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v4, Lkotlin/jvm/internal/AwS48S0200100_19_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS48S0200100_19_I1;-><init>(JLjava/util/List;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0gKb;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v8, v1}, LX/0gKb;-><init>(JLcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Na3(Ltikcast/api/anchor/AnchorFragmentListResult;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/AnchorFragmentListResult;",
            "Ljava/util/List<",
            "Ltikcast/api/anchor/HighlightCollectionElement;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1OXN;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v20, p6

    move-object/from16 v4, p4

    move/from16 v21, p3

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltikcast/api/anchor/HighlightCollectionElement;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_1
    sget-object v1, LX/1EiZ;->AUTOCUT:LX/1EiZ;

    invoke-virtual {v1}, LX/1EiZ;->getValue()I

    move-result v18

    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->roomIdStr:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-wide v10, v9, Ltikcast/api/anchor/HighlightCollectionElement;->id:J

    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->coverUrl:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->name:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->videoStatus:I

    move/from16 v26, v1

    iget-object v3, v9, Ltikcast/api/anchor/HighlightCollectionElement;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const-string v55, ""

    if-eqz v3, :cond_0

    iget-object v8, v3, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object/from16 v8, v55

    :cond_1
    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->originalVideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v55

    :cond_3
    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->messageContentPb:Ljava/lang/String;

    move-object/from16 v23, v1

    if-eqz v3, :cond_7

    iget v6, v3, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    :goto_2
    iget v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->type:I

    move/from16 v22, v1

    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-object/from16 v19, v1

    iget-boolean v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->isPosted:Z

    move/from16 v17, v1

    iget v15, v9, Ltikcast/api/anchor/HighlightCollectionElement;->postStatus:I

    iget-object v1, v9, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v38

    iget-object v14, v9, Ltikcast/api/anchor/HighlightCollectionElement;->messageShareScene:Ljava/lang/String;

    iget v13, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJIIJIL:I

    iget-object v5, v9, Ltikcast/api/anchor/HighlightCollectionElement;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v5, :cond_6

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_3
    iget-object v12, v9, Ltikcast/api/anchor/HighlightCollectionElement;->vid:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-eqz v5, :cond_4

    move-object/from16 v55, v5

    :cond_4
    iget-object v5, v9, Ltikcast/api/anchor/HighlightCollectionElement;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Pa3(Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    move-result-object v57

    iget-object v5, v9, Ltikcast/api/anchor/HighlightCollectionElement;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Pa3(Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v56, 0x1

    :goto_4
    new-instance v5, LX/1OXN;

    const-wide/16 v30, 0x0

    const-string v35, ""

    const/16 v43, 0x0

    const-string v46, ""

    const/high16 v59, 0x800000

    move-object/from16 v28, v7

    move-object/from16 v29, v23

    move/from16 v32, v6

    move/from16 v33, v22

    move-object/from16 v34, v19

    move/from16 v36, v17

    move/from16 v37, v15

    move-object/from16 v39, v14

    move/from16 v40, v13

    move-wide/from16 v41, v30

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v48, v43

    move/from16 v49, v43

    move-wide/from16 v50, v3

    move-wide/from16 v52, v0

    move-object/from16 v54, v12

    move/from16 v58, v43

    move-object/from16 v17, v5

    move-object/from16 v19, v27

    move-wide/from16 v22, v10

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v8

    invoke-direct/range {v17 .. v59}, LX/1OXN;-><init>(ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILcom/bytedance/android/livesdk/replay/proto/PublishPageParams;Ljava/lang/String;ZIILjava/lang/String;IJZIZLjava/lang/String;ZZZJJLjava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;ZI)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/16 v56, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v47, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x10

    if-ne v2, v1, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_a

    return-object v5

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v3, v1

    move-object/from16 v1, p1

    iget-object v2, v1, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v2, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/api/anchor/LiveFragmentDetail;

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v12, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    move-object v6, v0

    move-object v7, v1

    move/from16 v8, v21

    move-object/from16 v11, v20

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Ta3(Ltikcast/api/anchor/LiveFragmentDetail;ZZZLjava/lang/String;LX/1EiZ;)LX/1OXN;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-object v5
.end method

.method public final Oa3(Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Boolean;LX/0u0x;Ljava/lang/Integer;)V
    .locals 15

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    move-object v5, p0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1OXD;

    const/4 v14, 0x0

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v12, p6

    move/from16 v13, p5

    move/from16 v7, p4

    move/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v14}, LX/1OXD;-><init>(Ltikcast/api/anchor/LiveFragmentDetail;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;Ljava/lang/String;ILX/0u0x;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Qa3(J)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIIJIL:LX/084X;

    iget-object v5, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXE;

    iget-object v1, v0, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    iget-wide v0, v0, LX/1OXN;->LLJJJ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_2

    if-ltz v3, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_d

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1OXE;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/1OXN;

    iget-wide v0, v0, LX/1OXN;->LLJJJ:J

    cmp-long v8, v0, p1

    if-eqz v8, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v1, v6, LX/1OXE;->LLJJIJI:I

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJIIJIL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f119f6e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/16 v9, 0xa

    invoke-static {v6, v0, v2, v9}, LX/1OXE;->LIZ(LX/1OXE;Ljava/lang/String;Ljava/util/List;I)LX/1OXE;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v3, v8, v0}, Lkotlin/jvm/internal/AwS87S0201000_19_I1;-><init>(Ljava/util/List;ILX/1OXE;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    if-nez v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_8

    if-ne v5, v3, :cond_5

    move-object v2, v8

    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_3

    :cond_6
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11885e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11885c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1OXE;

    iget-object v1, v1, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    :goto_4
    check-cast v2, LX/1OXE;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    :cond_b
    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Wa3(LX/1OXN;Z)V

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    move-object v2, v0

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final Ra3(IIZ)V
    .locals 11

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/1OXN;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0gKa;

    const/4 v10, 0x0

    move v9, p3

    move v8, p2

    move v7, p1

    invoke-direct/range {v3 .. v10}, LX/0gKa;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;JIIZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final Sa3(LX/1OXN;JLandroid/content/Context;Z)V
    .locals 12

    iget-wide v5, p1, LX/1OXN;->LLJJJ:J

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0qk6;

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-wide v7, p2

    move/from16 v9, p5

    invoke-direct/range {v3 .. v11}, LX/0qk6;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;JJZLandroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ta3(Ltikcast/api/anchor/LiveFragmentDetail;ZZZLjava/lang/String;LX/1EiZ;)LX/1OXN;
    .locals 64

    invoke-virtual/range {p6 .. p6}, LX/1EiZ;->getValue()I

    move-result v17

    move-object/from16 v8, p1

    iget-wide v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    move-wide/from16 v62, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->showInfo:Ltikcast/api/anchor/LiveFragmentShowInfo;

    const-string v54, ""

    if-eqz v0, :cond_0

    iget-object v11, v0, Ltikcast/api/anchor/LiveFragmentShowInfo;->desc:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    move-object/from16 v11, v54

    :cond_1
    iget v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->videoStatus:I

    move/from16 v60, v0

    iget-object v10, v8, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v10, :cond_2

    iget-object v7, v10, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v54

    :cond_3
    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->downloadUrl:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->messageContentPb:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v14, v8, Ltikcast/api/anchor/LiveFragmentDetail;->replayRelativeTime:J

    if-eqz v10, :cond_b

    iget v6, v10, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    :goto_0
    iget v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    move/from16 v29, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-object/from16 v28, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->businessExtra:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->isPosted:Z

    move/from16 v26, v0

    iget v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->postStatus:I

    move/from16 v25, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->messageShareScene:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, p0

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJIIJIL:I

    move/from16 v23, v0

    iget-wide v12, v8, Ltikcast/api/anchor/LiveFragmentDetail;->createTime:J

    iget v5, v8, Ltikcast/api/anchor/LiveFragmentDetail;->revertStatus:I

    iget-boolean v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->showRevertVideo:Z

    move/from16 v22, v0

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->revertMp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v4, v54

    :cond_5
    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/16 v47, 0x1

    const/4 v0, 0x3

    if-ne v5, v0, :cond_a

    const/16 v48, 0x0

    :goto_1
    if-eqz v10, :cond_8

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_2
    iget-object v9, v8, Ltikcast/api/anchor/LiveFragmentDetail;->vid:Ljava/lang/String;

    move-object/from16 v21, v9

    if-eqz v10, :cond_6

    iget-object v9, v10, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object/from16 v54, v9

    :cond_6
    invoke-static/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Pa3(Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    move-result-object v56

    iget-object v9, v8, Ltikcast/api/anchor/LiveFragmentDetail;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Pa3(Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 v55, 0x1

    :goto_3
    iget-boolean v8, v8, Ltikcast/api/anchor/LiveFragmentDetail;->hasDetectedMusic:Z

    new-instance v16, LX/1OXN;

    const/16 v37, 0x1

    const/16 v58, 0x0

    move-object/from16 v19, p5

    move/from16 v46, p4

    move/from16 v42, p3

    move/from16 v20, p2

    move/from16 v31, v6

    move/from16 v32, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move/from16 v35, v26

    move/from16 v36, v25

    move-object/from16 v38, v24

    move/from16 v39, v23

    move-wide/from16 v40, v12

    move/from16 v43, v5

    move/from16 v44, v22

    move-object/from16 v45, v4

    move-wide/from16 v49, v2

    move-wide/from16 v51, v0

    move-object/from16 v53, v21

    move/from16 v57, v8

    move-wide/from16 v21, v62

    move-object/from16 v23, v61

    move-object/from16 v24, v11

    move/from16 v25, v60

    move-object/from16 v26, v7

    move-object/from16 v27, v59

    move-object/from16 v28, v30

    move-wide/from16 v29, v14

    invoke-direct/range {v16 .. v58}, LX/1OXN;-><init>(ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILcom/bytedance/android/livesdk/replay/proto/PublishPageParams;Ljava/lang/String;ZIILjava/lang/String;IJZIZLjava/lang/String;ZZZJJLjava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;ZI)V

    return-object v16

    :cond_7
    const/16 v55, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    const/16 v47, 0x0

    :cond_a
    const/16 v48, 0x1

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final Va3(LX/1OXN;Landroid/content/Context;Z)V
    .locals 11

    const/4 v3, 0x1

    move-object v6, p1

    move-object v5, p0

    if-eqz v6, :cond_0

    iget v1, v6, LX/1OXN;->LL:I

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget v1, v6, LX/1OXN;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    if-nez p3, :cond_5

    iget-wide v2, v6, LX/1OXN;->LLJJJ:J

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "LiveHighlightViewModel"

    const-string v0, "do not have musics."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/MusicSong;

    if-eqz v4, :cond_4

    iget-wide v7, v6, LX/1OXN;->LLLILZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    iget-wide v7, v4, Lwebcast/data/MusicSong;->id:J

    :cond_3
    const/4 v10, 0x1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Sa3(LX/1OXN;JLandroid/content/Context;Z)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    new-instance v0, LX/0gKm;

    invoke-direct {v0, v2, v3, p3}, LX/0gKm;-><init>(ZZZ)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Wa3(LX/1OXN;Z)V
    .locals 11

    if-eqz p1, :cond_f

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x234

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1OXN;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightAddSubtitleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightAddSubtitleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightAddSubtitleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v6, p1, LX/1OXN;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p1, LX/1OXN;->LLJLL:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captionStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_d

    if-eqz v3, :cond_d

    move-object v9, v3

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/1OWg;->LIZ(Ljava/lang/Integer;)LX/1OWa;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS47S0100100_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v4, v0}, Lkotlin/jvm/internal/AwS47S0100100_19_I1;-><init>(JLX/1OWa;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, p1, LX/1OXN;->LLJLL:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "caption source updateTargetVideoItem fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " localStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " serverStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cachedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " defaultSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveHighlightViewModel"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v5

    :goto_5
    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    const-string v4, " status="

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "cache"

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "caption source updateTargetVideoItem use_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS48S0200100_19_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS48S0200100_19_I1;-><init>(JLjava/util/List;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_8
    if-eqz p2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x235

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1OXN;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const-string v3, "default"

    goto :goto_7

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "caption source updateTargetVideoItem autoFetch fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " shouldAutoFetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {p0, v6, v7}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Ma3(J)V

    goto :goto_8

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v4

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v4, v8

    goto/16 :goto_2

    :cond_d
    move-object v9, v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_e
    move-object v2, v8

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Xa3(JLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIIJIL:LX/084X;

    iget-object v6, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v5, LX/08Ci;

    invoke-direct {v5, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v5}, LX/08Ci;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    move-wide v7, p1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1OXN;

    iget-wide v0, v0, LX/1OXN;->LLJJJ:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_0

    :goto_0
    check-cast v3, LX/1OXN;

    if-nez v3, :cond_2

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    move-object v10, p3

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v9, p4

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1OXN;->LLLILZLLLI:Z

    if-ne v0, v9, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTextStickerConfig fragment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldOffset=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), newOffset=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), oldFontStyleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newFontStyleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    iget-object v4, v10, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1OXN;->LLLILZLLLI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHighlightViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1OXH;

    invoke-direct/range {v5 .. v10}, LX/1OXH;-><init>(Ljava/util/List;JZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)V

    invoke-virtual {p0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_1
.end method

.method public final Ya3(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 12

    move-object v6, p2

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    return v3

    :cond_0
    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0gKh;

    const/4 v11, 0x0

    move/from16 v8, p4

    move v7, p3

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, LX/0gKh;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;Ljava/lang/String;Ljava/lang/String;ZZJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1OXb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1OXb;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
