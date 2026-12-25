.class public final LX/11oH;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;)V
    .locals 1

    iput-object p1, p0, LX/11oH;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    sget-object v2, LX/11nn;->LIZ:LX/11nn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "poi_quiz_retain_dialog"

    const/16 v0, 0x2d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/11oJ;

    iget-object v0, p0, LX/11oH;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;

    invoke-direct {v3, v0}, LX/11oJ;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;)V

    new-instance v2, LX/120P;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/11oH;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/fragment/PoiQuizFragment;->RY()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->retainButtonInfo:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;

    :goto_0
    invoke-direct {v2, v3, v1, v0}, LX/120P;-><init>(LX/038G;LX/02LM;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;)V

    new-instance v1, LX/0TAF;

    const-string v0, "ls_poi_quiz_retain_dialog"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
