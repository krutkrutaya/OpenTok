.class public final LX/0zSP;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0zSO;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0zSO;I)V
    .locals 2

    iput-object p1, p0, LX/0zSP;->LLJJJIL:LX/0zSO;

    iput p2, p0, LX/0zSP;->LLJJJJ:I

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0zSP;->LLJJJIL:LX/0zSO;

    iget-object v1, v0, LX/0zSO;->LL:Ljava/util/List;

    iget v0, p0, LX/0zSP;->LLJJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0zSP;->LLJJJIL:LX/0zSO;

    iget-object v2, v0, LX/0zSO;->LLJJIJI:LX/0zSQ;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0zSO;->LL:Ljava/util/List;

    iget v0, p0, LX/0zSP;->LLJJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    invoke-interface {v2, v0}, LX/0zSQ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;)V

    :cond_0
    return-void
.end method
