.class public final LX/0coK;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

.field public final synthetic LLJJJIL:Lbx7/oe;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lbx7/oe;)V
    .locals 2

    iput-object p1, p0, LX/0coK;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0coK;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iput-object p3, p0, LX/0coK;->LLJJJIL:Lbx7/oe;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0coK;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0coK;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0coK;->LLJJJIL:Lbx7/oe;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/0coE;->LIZ(LX/02LM;)V

    :cond_1
    return-void
.end method
