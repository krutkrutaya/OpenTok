.class public final Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11nC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/11aS;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0AIu;

.field public final LLJJJIL:LX/11ny;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

.field public LLJJL:LX/11nN;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJ:LX/0AIu;

    new-instance v0, LX/11ny;

    invoke-direct {v0, p0}, LX/11ny;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->poiList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final La3(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJIJI:LX/11aS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePoiSelected, poi_id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animToCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/11aS;

    invoke-direct {v0, p1, p2}, LX/11aS;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJIJI:LX/11aS;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11ny;->LIZIZ:LX/11nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/11nx;->onMarkerHighlight(LX/11ny;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Ma3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJL:LX/11nN;

    if-eqz v0, :cond_2

    invoke-static {}, LX/11nN;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZJ:LX/11nu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11nu;->onPoiListDataStart(LX/11ny;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJL:LX/11nN;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x186

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x39f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;I)V

    invoke-virtual {v3, v1, v2}, LX/11nN;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Na3(Lcom/bytedance/i18n/location/api/LocationData;)V

    return-void
.end method

.method public final Na3(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/11o0;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/11o0;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;Lcom/bytedance/i18n/location/api/LocationData;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11nC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11nC;-><init>(I)V

    return-object v1
.end method
