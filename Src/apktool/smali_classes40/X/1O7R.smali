.class public final LX/1O7R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1O7a;",
        "LX/1O7a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1O7L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;

.field public final synthetic LLJJJ:LX/0v0c;

.field public final synthetic LLJJJIL:LX/1O7N;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;LX/0v0c;LX/1O7N;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;",
            "Ljava/util/List<",
            "LX/1O7L;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;",
            "LX/0v0c;",
            "LX/1O7N;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O7R;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iput-object p2, p0, LX/1O7R;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1O7R;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1O7R;->LLJJIJIL:Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;

    iput-object p5, p0, LX/1O7R;->LLJJJ:LX/0v0c;

    iput-object p6, p0, LX/1O7R;->LLJJJIL:LX/1O7N;

    iput-boolean p7, p0, LX/1O7R;->LLJJJJ:Z

    iput-object p8, p0, LX/1O7R;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    check-cast v12, LX/1O7a;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1O7R;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v0, v6, LX/1O7R;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Pa3(Ljava/util/List;)LX/0JG3;

    move-result-object v13

    iget-object v0, v6, LX/1O7R;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    new-instance v5, LX/084X;

    iget-object v0, v6, LX/1O7R;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v10, v6, LX/1O7R;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, v6, LX/1O7R;->LLJJIJIL:Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;

    iget-object v11, v6, LX/1O7R;->LLJJJ:LX/0v0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->failedApplyIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->successApplyIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sget-object v1, LX/0v0c;->APPROVE:LX/0v0c;

    const/4 v4, 0x0

    if-ne v11, v1, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->autoDeniedOthersDueToGroupFull:Z

    if-eqz v0, :cond_0

    new-instance v7, LX/0nQ3;

    const v0, 0x7f111bed

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v4}, LX/0nQ3;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-direct {v5, v7}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v14, v6, LX/1O7R;->LLJJJIL:LX/1O7N;

    iget-boolean v1, v6, LX/1O7R;->LLJJJJ:Z

    iget-object v0, v6, LX/1O7R;->LLJJJJJIL:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v23, 0x3c0

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v16, v1

    invoke-static/range {v12 .. v23}, LX/1O7a;->LIZ(LX/1O7a;LX/0JG3;LX/1O7N;IZLjava/util/List;LX/084X;LX/084X;ZZLX/1O7p;I)LX/1O7a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x1

    if-ne v11, v1, :cond_1

    if-lez v2, :cond_1

    iget v3, v3, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->totalApplyNum:I

    new-instance v7, LX/0nQ3;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f100083

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v4}, LX/0nQ3;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    new-instance v7, LX/0nQ3;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-ne v11, v1, :cond_2

    const v2, 0x7f10010f

    :goto_1
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v8}, LX/0nQ3;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const v2, 0x7f100110

    goto :goto_1
.end method
