.class public final LX/1MrS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

.field public final synthetic LLJJIJIIJIL:LX/1Mra;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0O9c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;LX/1Mra;Ljava/util/List;ILjava/util/Set;ILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;",
            "LX/1Mra;",
            "Ljava/util/List<",
            "LX/0O9c;",
            ">;I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1MrS;->LL:Z

    iput-object p2, p0, LX/1MrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iput-object p3, p0, LX/1MrS;->LLJJIJIIJIL:LX/1Mra;

    iput-object p4, p0, LX/1MrS;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/1MrS;->LLJJJ:I

    iput-object p6, p0, LX/1MrS;->LLJJJIL:Ljava/util/Set;

    iput p7, p0, LX/1MrS;->LLJJJJ:I

    iput-object p8, p0, LX/1MrS;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/1MrS;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1MrS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p11, p0, LX/1MrS;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/1MrS;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v0, p0, LX/1MrS;->LLJJIJIIJIL:LX/1Mra;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Ka3(LX/1Mra;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/1MrS;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1MrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/1MrZ;

    iget-object v2, p0, LX/1MrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v0, p0, LX/1MrS;->LLJJIJIIJIL:LX/1Mra;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v2, v5, v1}, LX/1MrZ;-><init>(LX/1Mra;Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget v6, p0, LX/1MrS;->LLJJJ:I

    iget-object v0, p0, LX/1MrS;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget v4, p0, LX/1MrS;->LLJJJJ:I

    iget-boolean v0, p0, LX/1MrS;->LL:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1MrS;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    :goto_1
    iget v1, p0, LX/1MrS;->LLJJJJLIIL:I

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "c_number"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "u_number"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "video_reply_number"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "poll_number"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_batch_management_delete_confirm_ck"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1MrS;->LL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1MrS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1MrS;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1MrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1MrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_5
    const-string v3, ""

    goto :goto_1
.end method
