.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public final LL:LX/0wor;

.field public final LLJJIJI:LX/0ZdQ;

.field public final LLJJIJIIJIL:LX/0wpU;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/040a;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/040a;

.field public final LLJLLIL:LX/1Fd6;

.field public final LLJLLL:LX/08BE;

.field public final LLJZ:LX/03gj;

.field public final LLJZIJLIL:LX/049E;

.field public final LLL:LX/049E;

.field public LLLF:J

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:LX/03v2;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/07lv;

.field public final LLLIIII:LX/07lr;

.field public final LLLIIIIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0wpC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wor;LX/0ZdQ;LX/0wpU;LX/1SgD;)V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LL:LX/0wor;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJI:LX/0ZdQ;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJIIJIL:LX/0wpU;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJIL:LX/1SgD;

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJ:LX/02zH;

    sget-object v0, LX/1Fd6;->LIZ:LX/1Fd6;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLIL:LX/1Fd6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x7

    invoke-static {v2, v3, v3, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v0, LX/0wow;

    invoke-direct {v0, v2}, LX/0wow;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v5

    iput-object v5, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZIJLIL:LX/049E;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLL:LX/049E;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFZ:LX/03v2;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLI:LX/02zH;

    invoke-static {v2}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLII:LX/07lv;

    invoke-static {v5}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLIIII:LX/07lr;

    invoke-static {v6}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLIIIIL:LX/03gM;

    new-instance v0, LX/0wY1;

    invoke-direct {v0, p0, v3}, LX/0wY1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v4}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    invoke-static {}, LX/0wpD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0ZdQ;->LJ:LX/03gj;

    new-instance v0, LX/0wXz;

    invoke-direct {v0, p0, v3}, LX/0wXz;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    iget-object v2, p3, LX/0wpU;->LIZLLL:LX/03gj;

    new-instance v0, LX/0wY0;

    invoke-direct {v0, p0, v3}, LX/0wY0;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    :cond_0
    return-void
.end method

.method public static La3(LX/03LW;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static Pa3(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wow;)LX/0woq;
    .locals 35

    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v2, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Creating snapshot with imageUriList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0wow;->LJIIIZ:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v32

    :goto_1
    new-instance v26, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v5, 0x0

    const/16 v30, 0x7

    move-object/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v4, LX/0wow;->LJIIIZ:Ljava/util/List;

    if-nez v2, :cond_2

    return-object v6

    :cond_0
    move-object/from16 v32, v6

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v4, v4, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v4, :cond_4

    const/16 v24, -0x1

    const v25, 0x7f7ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v4 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v34

    :goto_2
    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_3

    const/4 v9, -0x1

    const v11, 0xfffffff

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;III)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v6

    invoke-static {}, LX/0wpE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    if-nez v0, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    :cond_3
    new-instance v31, LX/0woq;

    move-object/from16 p0, v6

    move-object/from16 p1, v26

    move-object/from16 v33, v2

    invoke-direct/range {v31 .. v36}, LX/0woq;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    return-object v31

    :cond_4
    move-object/from16 v34, v6

    goto :goto_2
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->La3(LX/03LW;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->La3(LX/03LW;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJL:LX/040a;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->La3(LX/03LW;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJL:LX/040a;

    return-void
.end method

.method public final Ma3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v4, v0, LX/0wow;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLIL:LX/1Fd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Fd6;->LIZLLL:LX/03SV;

    new-instance v2, LX/0uDS;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0uDS;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Wa3()V

    return-void
.end method

.method public final Na3(LX/0wvX;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvX;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0woz;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0woz;

    iget v2, v5, LX/0woz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0woz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0woz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0woz;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLIL:LX/1Fd6;

    iput v1, v5, LX/0woz;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v5}, LX/1Fd6;->LIZ(LX/0wvX;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0wpF;

    iput v2, v5, LX/0woz;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4, v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ra3(LX/0wpF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0woz;

    invoke-direct {v5, p0, p2}, LX/0woz;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(III)LX/040a;
    .locals 10

    const/16 v7, 0x3e8

    move-object v6, p0

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0wXy;

    const/4 v9, 0x0

    move v8, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v3 .. v9}, LX/0wXy;-><init>(IILcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;IILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(LX/0wp9;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0wY2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0wY2;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/0wp9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ra3(LX/0wpF;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wpF;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wp0;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0wp0;

    iget v2, v6, LX/0wp0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0wp0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0wp0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0wp0;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v1, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0wpP;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0wpB;

    if-eqz v0, :cond_3

    check-cast p1, LX/0wpB;

    iget v3, p1, LX/0wpB;->LIZ:I

    iput v4, v6, LX/0wp0;->LLJJIJIIJIL:I

    sget-object v2, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v1, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    sget-object v0, LX/0wp1;->EXCEED_LIMIT:LX/0wp1;

    invoke-virtual {v0}, LX/0wp1;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0N5R;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v1, LX/0wot;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wot;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1, v6}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v5, :cond_6

    return-object v5

    :cond_3
    instance-of v0, p1, LX/0wpA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0wpA;

    iget v3, p1, LX/0wpA;->LIZ:I

    iput v1, v6, LX/0wp0;->LLJJIJIIJIL:I

    sget-object v2, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v1, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    sget-object v0, LX/0wp1;->LAST_TIME:LX/0wp1;

    invoke-virtual {v0}, LX/0wp1;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0N5R;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v1, LX/0wou;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wou;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1, v6}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v6, LX/0wp0;

    invoke-direct {v6, p0, p2}, LX/0wp0;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Sa3(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0wZ3;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0wZ3;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJ:LX/040a;

    return-void
.end method

.method public final Ta3(LX/0wp9;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wp9;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v2, v6, LX/0wY4;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/0wY4;

    iget v5, v2, LX/0wY4;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0wY4;->LLJJIJIL:I

    :goto_0
    iget-object v6, v2, LX/0wY4;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LX/0wY4;->LLJJIJIL:I

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v15, 0x0

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/0wY4;

    invoke-direct {v2, v1, v6}, LX/0wY4;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v4, v0, LX/0wpN;

    if-eqz v4, :cond_2

    iput-boolean v5, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFFI:Z

    iput-boolean v9, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFF:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v4, v0, LX/0wov;

    const-wide/16 v13, 0x0

    const-string v7, "0"

    const-string v6, "status"

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v15, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJ:LX/040a;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-boolean v9, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLIL:Z

    iput-object v15, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFFI:Z

    if-eqz v4, :cond_23

    iget-boolean v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFF:Z

    if-eqz v4, :cond_23

    const-string v1, "AIGCOfflineProcessingViewModel"

    const-string v0, "skip StartGeneration after dismiss"

    invoke-static {v1, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v4, v0, LX/0woy;

    if-eqz v4, :cond_12

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v15, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJ:LX/040a;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wow;

    iget-object v3, v2, LX/0wow;->LIZ:Ljava/lang/String;

    check-cast v0, LX/0woy;

    iget-object v2, v0, LX/0woy;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-boolean v9, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLIL:Z

    iput-object v15, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_c
    iget-object v2, v0, LX/0woy;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    sget-object v16, LX/0N5R;->LIZ:LX/0N5R;

    const-string v19, "draft"

    const-string v17, "enter_ai_generate_page"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v23, 0x10

    move-object/from16 v21, v15

    move/from16 v22, v5

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v23}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    iget-object v5, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_d
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/0wow;

    iget-object v14, v0, LX/0woy;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->inputItems:Ljava/util/List;

    :goto_2
    invoke-static {v3}, LX/0wqM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_e

    :goto_3
    if-eqz v2, :cond_10

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->estimatedWaitingTime:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    iget-wide v6, v0, LX/0woy;->LIZIZ:J

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v31, 0x1c0aa

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-static/range {v13 .. v31}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0woy;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0woy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0wXs;

    invoke-direct {v0, v1, v4, v15}, LX/0wXs;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0wXu;

    invoke-direct {v0, v1, v15}, LX/0wXu;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    invoke-virtual {v1, v4, v3}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Sa3(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_1

    :cond_e
    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->imgUriList:Ljava/util/List;

    goto :goto_3

    :cond_f
    move-object v3, v15

    :cond_10
    move-object/from16 v18, v15

    goto :goto_4

    :cond_11
    move-object v3, v15

    goto :goto_2

    :cond_12
    instance-of v6, v0, LX/0wp4;

    const/4 v4, 0x6

    const/4 v10, 0x2

    if-eqz v6, :cond_15

    iget-boolean v6, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFFI:Z

    if-eqz v6, :cond_13

    iput-boolean v9, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFF:Z

    :cond_13
    iget-object v7, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_14
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0wow;

    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v6, v0

    check-cast v6, LX/0wp4;

    iget-object v6, v6, LX/0wp4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/16 v26, 0x0

    const v29, 0x7f6ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-static/range {v11 .. v29}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v0, LX/0wp2;

    invoke-direct {v0, v4}, LX/0wp2;-><init>(I)V

    iput v10, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_15
    instance-of v6, v0, LX/0wpI;

    if-eqz v6, :cond_17

    sget-object v12, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v8, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-wide v6, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLF:J

    if-eqz v8, :cond_16

    iput v5, v8, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineLoading:I

    :cond_16
    const-string v13, "discard_ai_generation"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v0, "discard_ai_generation_duration"

    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v19, 0x14

    move-object v14, v8

    move-object v15, v15

    move-object/from16 v17, v15

    move/from16 v18, v5

    invoke-static/range {v12 .. v19}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ma3()V

    iput v11, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v5, v5, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Va3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3

    :cond_17
    instance-of v6, v0, LX/0wpL;

    if-eqz v6, :cond_18

    sget-object v10, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v0, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const-string v11, "exit_countdown_page"

    const/16 v17, 0x3c

    move-object v12, v0

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    const/4 v0, 0x4

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v5, v5, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Va3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :cond_18
    instance-of v6, v0, LX/0wpM;

    if-eqz v6, :cond_1b

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v0, v0, LX/0wow;->LIZJ:Ljava/lang/String;

    const-string v6, "FAILED"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v10, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v12, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const-string v11, "exit_ai_generation_fail_page"

    const/4 v13, 0x0

    const/16 v17, 0x3c

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    :cond_19
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v7, v0, LX/0wow;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v0, v0, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ma3()V

    :cond_1a
    const/4 v0, 0x5

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v5, v5, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Va3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_1b
    instance-of v4, v0, LX/0wp3;

    if-eqz v4, :cond_20

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wow;

    iget-object v6, v4, LX/0wow;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v15, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wow;

    iget-object v8, v4, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-object v4, v0

    check-cast v4, LX/0wp3;

    iget-object v11, v4, LX/0wp3;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLF:J

    cmp-long v12, v6, v13

    if-eqz v12, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v6, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLF:J

    sub-long/2addr v13, v6

    :cond_1c
    if-eqz v8, :cond_1d

    iput v5, v8, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineLoading:I

    :cond_1d
    const-string v16, "ai_generate_in_draft"

    const/16 v18, 0x0

    new-array v12, v10, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v6, "generate_in_draft_method"

    invoke-direct {v7, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v9

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lkotlin/Pair;

    const-string v6, "generate_in_draft_duration"

    invoke-direct {v7, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v5

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v22, 0x14

    move-object/from16 v20, v18

    move/from16 v21, v5

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v22}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    iget-object v8, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLIL:LX/1Fd6;

    iget-object v6, v4, LX/0wp3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v4, v4, LX/0wp3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_1e

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_6
    iput-object v0, v2, LX/0wY4;->LL:LX/0wp9;

    const/4 v4, 0x7

    iput v4, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v8, v6, v7, v2}, LX/1Fd6;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_31

    return-object v3

    :cond_1e
    const/4 v6, 0x0

    goto :goto_6

    :cond_1f
    const/4 v7, 0x0

    goto :goto_5

    :cond_20
    instance-of v4, v0, LX/0wp8;

    if-eqz v4, :cond_21

    check-cast v0, LX/0wp8;

    iget-boolean v4, v0, LX/0wp8;->LIZ:Z

    const/16 v0, 0xd

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v4, v9, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Va3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3

    :cond_21
    instance-of v4, v0, LX/0wpJ;

    if-eqz v4, :cond_22

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wow;

    iget-object v4, v0, LX/0wow;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v5, v5, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Va3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :cond_22
    instance-of v0, v0, LX/0wpK;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    check-cast v0, LX/0wov;

    iget-object v4, v0, LX/0wov;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    sget-object v16, LX/0N5R;->LIZ:LX/0N5R;

    const-string v19, "video_shoot_page"

    const-string v17, "enter_ai_generate_page"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v23, 0x10

    move-object/from16 v18, v4

    move-object/from16 v21, v15

    move/from16 v22, v5

    invoke-static/range {v16 .. v23}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    iget-object v8, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_24
    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0wow;

    if-eqz v4, :cond_29

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->inputItems:Ljava/util/List;

    :goto_7
    invoke-static {v6}, LX/0wqM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_26

    move-object v12, v6

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_26

    :goto_8
    if-eqz v4, :cond_28

    iget v12, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->estimatedWaitingTime:I

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_9
    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const v34, 0x1c0aa

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v9

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    invoke-static/range {v16 .. v34}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v9, v0, LX/0wov;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v9, :cond_25

    if-eqz v4, :cond_25

    iget-object v8, v0, LX/0wov;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v7

    new-instance v6, LX/0woI;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0woI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v7, v15, v15, v6, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    :cond_25
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v1, LX/0wp2;

    iget-wide v6, v0, LX/0wov;->LJ:J

    iget-boolean v0, v0, LX/0wov;->LJFF:Z

    invoke-direct {v1, v5, v6, v7, v0}, LX/0wp2;-><init>(ZJZ)V

    iput v5, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v4, v1, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :cond_26
    if-eqz v4, :cond_27

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->imgUriList:Ljava/util/List;

    goto :goto_8

    :cond_27
    move-object v6, v15

    :cond_28
    move-object/from16 v21, v15

    goto :goto_9

    :cond_29
    move-object v6, v15

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2f
    iget-object v1, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    sget-object v0, LX/0wpH;->LIZ:LX/0wpH;

    iput v4, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :pswitch_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0wY4;->LL:LX/0wp9;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_31
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wow;

    iget-object v4, v4, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v4, :cond_33

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAttachCountdownEffect:Z

    if-ne v4, v5, :cond_33

    move-object v4, v0

    check-cast v4, LX/0wp3;

    iget-object v4, v4, LX/0wp3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/0xQI;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-ne v4, v5, :cond_33

    const/4 v6, 0x0

    iput-object v6, v2, LX/0wY4;->LL:LX/0wp9;

    const/16 v0, 0x8

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wqN;

    invoke-direct {v0, v1, v6}, LX/0wqN;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    invoke-static {v2, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_32

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_32
    if-ne v4, v3, :cond_40

    return-object v3

    :cond_33
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "aigc_draft_saving_refactor_killswitch"

    invoke-static {v4, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_35

    check-cast v0, LX/0wp3;

    iget-object v8, v0, LX/0wp3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v7, 0x0

    iput-object v7, v2, LX/0wY4;->LL:LX/0wp9;

    const/16 v0, 0x9

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wow;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wop;

    invoke-direct {v0, v1, v8, v6, v7}, LX/0wop;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wow;LX/03z4;)V

    invoke-static {v2, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_34

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_34
    if-ne v4, v3, :cond_3b

    return-object v3

    :cond_35
    check-cast v0, LX/0wp3;

    iget-object v0, v0, LX/0wp3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v31

    :goto_a
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x7

    move-object v12, v6

    move-object v13, v11

    move v14, v9

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_36

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_36

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :cond_36
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wow;

    iget-object v4, v4, LX/0wow;->LJIIIZ:Ljava/util/List;

    if-eqz v4, :cond_3b

    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wow;

    iget-object v9, v6, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v9, :cond_39

    const/16 v29, -0x1

    const v30, 0x7f7ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-static/range {v9 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v34

    :goto_b
    if-eqz v0, :cond_38

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v8, :cond_38

    const/4 v12, -0x1

    const v14, 0xfffffff

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;III)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v8

    invoke-static {}, LX/0wpE;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_37

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget v6, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    if-nez v6, :cond_37

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    :cond_37
    :goto_c
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v6, LX/0wjP;

    move-object/from16 v30, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    invoke-direct/range {v30 .. v36}, LX/0wjP;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)V

    const/4 v0, 0x3

    const/4 v15, 0x0

    invoke-static {v7, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_d

    :cond_38
    const/4 v8, 0x0

    goto :goto_c

    :cond_39
    const/16 v34, 0x0

    goto :goto_b

    :cond_3a
    const/16 v31, 0x0

    goto/16 :goto_a

    :cond_3b
    const/4 v15, 0x0

    goto :goto_d

    :cond_3c
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    sget-object v1, LX/0wpH;->LIZ:LX/0wpH;

    const/16 v0, 0xc

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v4, v1, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :pswitch_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_d
    iput-object v15, v2, LX/0wY4;->LL:LX/0wp9;

    const/16 v0, 0xa

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v1, v5, v5, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Va3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    return-object v3

    :pswitch_c
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_40
    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v1, LX/0wp6;

    invoke-direct {v1, v5}, LX/0wp6;-><init>(Z)V

    const/16 v0, 0xb

    iput v0, v2, LX/0wY4;->LLJJIJIL:I

    invoke-virtual {v4, v1, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :pswitch_d
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_41
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final Ua3(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wow;

    iget-object v0, v2, LX/0wow;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0wow;->LIZJ:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0wow;

    const/16 v21, 0x0

    const v24, 0x3ffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v6 .. v24}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY8;

    invoke-direct {v1, v5, v4, v3, v7}, LX/0wY8;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    return-void

    :cond_2
    iget-object v0, v2, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "feature_disabled"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[transaction][skip] reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | transaction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | failed: true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0yD4;->LIZIZ:LX/0yD4;

    const-string v0, "AIGCOfflineProcessingViewModel"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_3
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0wow;

    const/4 v4, 0x0

    const/16 v18, 0x0

    const v21, 0x3ffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-static/range {v3 .. v21}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    const-string v2, "missing_transaction_id"

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final Va3(ZZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0wY5;

    if-eqz v0, :cond_5

    move-object v7, p3

    check-cast v7, LX/0wY5;

    iget v2, v7, LX/0wY5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0wY5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0wY5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0wY5;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFFI:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLFF:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Wa3()V

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLL:LX/049E;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v7, LX/0wY5;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v0, LX/0wp6;

    invoke-direct {v0, v4}, LX/0wp6;-><init>(Z)V

    iput v5, v7, LX/0wY5;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v7}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/0wY5;

    invoke-direct {v7, p0, p3}, LX/0wY5;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Wa3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJL:I

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wow;

    invoke-direct {v0, v3}, LX/0wow;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJI:LX/0ZdQ;

    invoke-virtual {v0}, LX/0ZdQ;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJIIJIL:LX/0wpU;

    invoke-virtual {v0}, LX/0wpU;->LIZIZ()V

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJ:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJL:LX/040a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLLF:J

    const-string v1, "AIGCOfflineProcessingViewModel"

    const-string v0, "resetInternalState"

    invoke-static {v1, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Xa3(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v8, p5

    instance-of v1, v5, LX/0wox;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v5

    check-cast v2, LX/0wox;

    iget v4, v2, LX/0wox;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0wox;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v2, LX/0wox;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v2, LX/0wox;->LLJJJJLIIL:I

    const-string v7, "AIGCOfflineProcessingViewModel"

    const/4 v15, 0x3

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v14, "FAILED"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/0wox;

    invoke-direct {v2, v0, v5}, LX/0wox;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v4, v2, LX/0wox;->LLJJJIL:I

    iget-object v1, v2, LX/0wox;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_1b

    :pswitch_1
    iget v3, v2, LX/0wox;->LLJJJIL:I

    iget-object v1, v2, LX/0wox;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/0wox;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, LX/0wox;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v5, v2, LX/0wox;->LLJJIJI:LX/0wow;

    iget-object v8, v2, LX/0wox;->LL:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    const/4 v4, 0x0

    goto/16 :goto_1b

    :pswitch_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wow;

    iget-boolean v1, v5, LX/0wow;->LJIILLIIL:Z

    if-nez v1, :cond_2b

    iget-object v1, v5, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v6, v5, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz p3, :cond_3

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    :goto_1
    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :goto_2
    iget v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJL:I

    if-lt v1, v15, :cond_5

    iput v11, v2, LX/0wox;->LLJJJJLIIL:I

    sget-object v6, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wow;

    iget-object v5, v1, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    sget-object v1, LX/0wp1;->EXCEED_LIMIT:LX/0wp1;

    invoke-virtual {v1}, LX/0wp1;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/0N5R;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v0, LX/0wp5;

    invoke-direct {v0, v3}, LX/0wp5;-><init>(Z)V

    invoke-virtual {v1, v0, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    move-object v1, v10

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v5, LX/0wow;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_29

    if-eqz v6, :cond_29

    if-eqz v3, :cond_f

    move-object/from16 v16, v6

    :goto_4
    if-eqz v3, :cond_d

    iget-object v9, v5, LX/0wow;->LJIILIIL:LX/0wpl;

    :goto_5
    if-eqz v9, :cond_c

    iget-object v12, v9, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v12, :cond_c

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->actionType:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    :goto_6
    sget-object v12, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->OPEN_PAYWALL:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    if-ne v13, v12, :cond_6

    iput-boolean v11, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLIL:Z

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "[retry][start] task: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " | source: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_b

    const-string v12, "automatic"

    :goto_7
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " | paid: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " | step: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v5, LX/0wow;->LJIIL:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " | action: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_a

    iget-object v12, v9, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v12, :cond_a

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->actionType:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    :goto_8
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_9

    sget-object v12, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v12, v7, v13}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v12, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v12, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_8
    invoke-virtual {v12}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/0wow;

    const/16 v18, 0x0

    const/16 v36, 0x0

    const v35, 0x2ffff

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v11

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v35}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_a

    :cond_9
    sget-object v12, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {v12, v7, v13}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    move-object v12, v10

    goto :goto_8

    :cond_b
    const-string v12, "manual"

    goto :goto_7

    :cond_c
    move-object v13, v10

    goto/16 :goto_6

    :cond_d
    iget-object v12, v5, LX/0wow;->LJIILIIL:LX/0wpl;

    if-eqz v12, :cond_e

    const/16 v9, 0x7f

    invoke-static {v12, v10, v10, v9}, LX/0wpl;->LIZ(LX/0wpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;I)LX/0wpl;

    move-result-object v9

    goto/16 :goto_5

    :cond_e
    move-object v9, v10

    goto/16 :goto_5

    :cond_f
    const/16 v17, 0x0

    const/16 v36, -0x1

    const v37, 0x5ffff

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v17

    move/from16 v31, v17

    move-object/from16 v32, v10

    move/from16 v33, v17

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v16

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x1

    goto/16 :goto_3

    :goto_a
    :try_start_2
    sget-object v10, LX/0wvM;->LIZ:LX/0wvM;

    if-nez p4, :cond_11

    iget-object v10, v5, LX/0wow;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/16 v40, 0x1

    goto :goto_b

    :cond_11
    const/16 v40, 0x0

    :goto_b
    if-eqz p4, :cond_12

    const/16 v39, 0x1

    goto :goto_c

    :cond_12
    const/16 v39, 0x0

    :goto_c
    new-instance v12, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    const/16 v10, 0x10

    invoke-direct {v12, v0, v1, v10}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;I)V

    iput-object v8, v2, LX/0wox;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/0wox;->LLJJIJI:LX/0wow;

    iput-object v6, v2, LX/0wox;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v1, v2, LX/0wox;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v10, v16

    iput-object v10, v2, LX/0wox;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v3, v2, LX/0wox;->LLJJJIL:I

    iput v15, v2, LX/0wox;->LLJJJJLIIL:I

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v10}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v11

    new-instance v10, LX/0wvF;

    move-object/from16 v37, p2

    move-object/from16 v32, p1

    move-object/from16 v34, v16

    move-object/from16 v35, v1

    move-object/from16 v38, v12

    move-object/from16 v31, v10

    move-object/from16 v33, v9

    invoke-direct/range {v31 .. v40}, LX/0wvF;-><init>(Landroid/app/Activity;LX/0wpl;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v2, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_13

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_13
    :goto_d
    :try_start_3
    check-cast v9, LX/0wvH;

    if-eqz v3, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    const/4 v12, 0x0

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "[retry][result] task: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " | result: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    sget-object v10, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v10, v7, v11}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    sget-object v10, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {v10, v7, v11}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_f
    :try_start_5
    iget-object v7, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wow;

    iget-object v7, v7, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_16
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/0wow;

    iget-object v2, v15, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v16, 0x0

    const/16 v30, 0x0

    const v33, 0x6ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-static/range {v15 .. v33}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v15

    :cond_17
    invoke-virtual {v4, v3, v15}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v2, v3, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ua3(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_18
    return-object v5

    :cond_19
    :try_start_7
    sget-object v10, LX/0wvG;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    packed-switch v7, :pswitch_data_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    new-instance v2, LX/09uT;

    invoke-direct {v2}, LX/09uT;-><init>()V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :pswitch_4
    :try_start_9
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLIL:Z

    goto/16 :goto_17

    :pswitch_5
    iget-object v6, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v5, LX/0wp7;

    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    invoke-direct {v5, v3}, LX/0wp7;-><init>(Z)V

    iput-object v1, v2, LX/0wox;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0wox;->LLJJIJI:LX/0wow;

    iput-object v3, v2, LX/0wox;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v3, v2, LX/0wox;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0wox;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v3, 0x0

    iput v3, v2, LX/0wox;->LLJJJIL:I

    const/4 v3, 0x6

    iput v3, v2, LX/0wox;->LLJJJJLIIL:I

    invoke-virtual {v6, v5, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_22

    return-object v4

    :pswitch_6
    iput-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_1b
    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, LX/0wow;

    const/4 v8, 0x0

    iget-object v11, v15, LX/0wow;->LJIILIIL:LX/0wpl;

    if-eqz v11, :cond_1c

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    invoke-direct {v7, v8, v8, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;)V

    const-string v6, ""

    const/16 v5, 0x13f

    invoke-static {v11, v6, v7, v5}, LX/0wpl;->LIZ(LX/0wpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;I)LX/0wpl;

    move-result-object v28

    :goto_11
    const/4 v7, 0x0

    const v33, 0x7dfff

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v33}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v5, LX/0wp7;

    if-eqz v3, :cond_1d

    goto :goto_12

    :cond_1c
    const/16 v28, 0x0

    goto :goto_11

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    invoke-direct {v5, v3}, LX/0wp7;-><init>(Z)V

    iput-object v1, v2, LX/0wox;->LL:Ljava/lang/Object;

    iput-object v8, v2, LX/0wox;->LLJJIJI:LX/0wow;

    iput-object v8, v2, LX/0wox;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v8, v2, LX/0wox;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v2, LX/0wox;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v7, v2, LX/0wox;->LLJJJIL:I

    const/4 v3, 0x5

    iput v3, v2, LX/0wox;->LLJJJJLIIL:I

    invoke-virtual {v6, v5, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_22

    return-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v6

    const/4 v4, 0x0

    goto/16 :goto_1b

    :pswitch_7
    const/4 v2, 0x0

    :try_start_a
    iput-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJL:I

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x1

    const/16 v36, -0x1

    const v37, 0x7dfff

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v30, v17

    move/from16 v31, v17

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v18, v7

    move-object/from16 v16, v16

    invoke-static/range {v16 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_1e
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0wow;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v41

    const v52, 0x7f7bf

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v17

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    invoke-static/range {v34 .. v52}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v3, v5, LX/0wow;->LJIIJ:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v2, :cond_1f

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v6

    const/4 v4, 0x1

    goto/16 :goto_1b

    :cond_1f
    :goto_14
    :try_start_d
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0wXv;

    invoke-direct {v3, v0, v6, v7}, LX/0wXv;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v7, v7, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    goto :goto_18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v6

    goto :goto_15

    :catchall_5
    move-exception v6

    :goto_15
    const/4 v4, 0x1

    goto/16 :goto_1b

    :pswitch_8
    :try_start_e
    iget-object v6, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v5, LX/0wp7;

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_16

    :cond_21
    const/4 v3, 0x0

    :goto_16
    invoke-direct {v5, v3}, LX/0wp7;-><init>(Z)V

    iput-object v1, v2, LX/0wox;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0wox;->LLJJIJI:LX/0wow;

    iput-object v3, v2, LX/0wox;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v3, v2, LX/0wox;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0wox;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v3, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iput v3, v2, LX/0wox;->LLJJJIL:I

    const/4 v3, 0x4

    iput v3, v2, LX/0wox;->LLJJJJLIIL:I

    invoke-virtual {v6, v5, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_22

    return-object v4

    :cond_22
    :goto_17
    :pswitch_9
    const/4 v4, 0x0

    goto :goto_19

    :goto_18
    const/4 v4, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_19
    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_23
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/0wow;

    iget-object v2, v15, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v16, 0x0

    const/16 v30, 0x0

    const v33, 0x6ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-static/range {v15 .. v33}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v15

    :cond_24
    invoke-virtual {v5, v3, v15}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    if-nez v4, :cond_25

    iget-object v2, v3, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v3, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v3, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ua3(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v6

    goto :goto_1a

    :catchall_7
    move-exception v6

    goto :goto_1a

    :catchall_8
    move-exception v6

    goto :goto_1a

    :catchall_9
    move-exception v6

    :goto_1a
    const/4 v4, 0x0

    :goto_1b
    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_26
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/0wow;

    iget-object v2, v15, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v16, 0x0

    const/16 v30, 0x0

    const v33, 0x6ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-static/range {v15 .. v33}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v15

    :cond_27
    invoke-virtual {v5, v3, v15}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    if-nez v4, :cond_28

    iget-object v2, v3, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v3, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v3, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ua3(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_28
    throw v6

    :cond_29
    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v1, LX/0wp7;

    invoke-direct {v1, v3}, LX/0wp7;-><init>(Z)V

    const/4 v0, 0x2

    iput v0, v2, LX/0wox;->LLJJJJLIIL:I

    invoke-virtual {v5, v1, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4

    :pswitch_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final Ya3(ILX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0wpD;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0wXx;

    invoke-direct {v0, p1, p0, v2}, LX/0wXx;-><init>(ILcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V

    invoke-static {p2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v2
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method
