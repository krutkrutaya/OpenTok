.class public final LX/10hw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$askQuestionWithVideoSug$1"
    f = "MessageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

.field public final synthetic LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 2

    iput-object p5, p0, LX/10hw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p11, p0, LX/10hw;->LLJJIJI:Ljava/lang/String;

    iput-object p8, p0, LX/10hw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iput-object p9, p0, LX/10hw;->LLJJIJIL:Ljava/lang/Integer;

    iput p1, p0, LX/10hw;->LLJJJ:I

    iput-object p12, p0, LX/10hw;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/10hw;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iput-object p6, p0, LX/10hw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput p2, p0, LX/10hw;->LLJJJJLIIL:I

    iput p3, p0, LX/10hw;->LLJJL:I

    iput-object p10, p0, LX/10hw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p13, p0, LX/10hw;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/10hw;->LLJLIL:Ljava/lang/String;

    iput-object p4, p0, LX/10hw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/10hw;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/10hw;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/10hw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v12, v0, LX/10hw;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/10hw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget-object v10, v0, LX/10hw;->LLJJIJIL:Ljava/lang/Integer;

    iget v2, v0, LX/10hw;->LLJJJ:I

    iget-object v13, v0, LX/10hw;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/10hw;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v7, v0, LX/10hw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v3, v0, LX/10hw;->LLJJJJLIIL:I

    iget v4, v0, LX/10hw;->LLJJL:I

    iget-object v11, v0, LX/10hw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v14, v0, LX/10hw;->LLJL:Ljava/lang/String;

    iget-object v15, v0, LX/10hw;->LLJLIL:Ljava/lang/String;

    iget-object v5, v0, LX/10hw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    iget-object v0, v0, LX/10hw;->LLJLL:Ljava/lang/String;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/10hw;-><init>(IIILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    const-string v16, "MessageViewModel@9229.askQuestionWithVideoSug$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/10hw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v0, LX/10hw;->LLJJIJI:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZIL:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Pb3(Ljava/lang/String;)V

    iget-object v1, v0, LX/10hw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v14

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v17, LX/19tn;

    iget-object v1, v0, LX/10hw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/10hw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/10hw;->LLJJIJIL:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget v12, v0, LX/10hw;->LLJJJ:I

    iget-object v11, v0, LX/10hw;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/10hw;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/10hw;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v8, v0, LX/10hw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v7, v0, LX/10hw;->LLJJJJLIIL:I

    iget v6, v0, LX/10hw;->LLJJL:I

    iget-object v5, v0, LX/10hw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    move-object/from16 v15, v17

    iget-object v4, v0, LX/10hw;->LLJL:Ljava/lang/String;

    iget-object v3, v0, LX/10hw;->LLJLIL:Ljava/lang/String;

    iget-object v2, v0, LX/10hw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    iget-object v1, v0, LX/10hw;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x0

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move/from16 v18, v12

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v22

    invoke-direct/range {v17 .. v33}, LX/19tn;-><init>(IIILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v14, v13, v0, v15, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
