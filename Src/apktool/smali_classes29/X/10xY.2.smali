.class public final LX/10xY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/10uF;

.field public final synthetic LLJJIJIIJIL:LX/03cw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/10uF;LX/03cw;)V
    .locals 0

    iput-object p1, p0, LX/10xY;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10xY;->LLJJIJI:LX/10uF;

    iput-object p3, p0, LX/10xY;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 15

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    move-object v2, p0

    iget-object v0, v2, LX/10xY;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    iget-object v1, v2, LX/10xY;->LLJJIJI:LX/10uF;

    iget-object v0, v1, LX/10uN;->LL:LX/10tJ;

    iget-object v6, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v7, v1, LX/10uF;->LLJJLIIIJLLLLLLLZ:F

    iget v8, v1, LX/10uF;->LLJL:F

    iget-object v5, v2, LX/10xY;->LLJJIJIIJIL:LX/03cw;

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v2, LX/10xY;->LLJJIJI:LX/10uF;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v2, LX/10xY;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    return v3

    :cond_2
    iget-object v5, v2, LX/10xY;->LLJJIJIIJIL:LX/03cw;

    iget-object v0, v2, LX/10xY;->LLJJIJI:LX/10uF;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v6, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const/16 v8, 0x18

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    move-object v14, v12

    invoke-static/range {v8 .. v14}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v6, v0, v5}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    invoke-static {v5, v7}, LX/10yQ;->LIZJ(LX/03cw;Ljava/util/List;)V

    iget-object v0, v2, LX/10xY;->LLJJIJI:LX/10uF;

    iget v8, v0, LX/10uF;->LLJJLIIIJLLLLLLLZ:F

    iget v9, v0, LX/10uF;->LLJL:F

    const/4 v10, 0x0

    const/16 v12, 0xc0

    move v11, v10

    invoke-static/range {v4 .. v12}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    return v3
.end method
