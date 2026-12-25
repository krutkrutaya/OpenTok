.class public final LX/10xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;

.field public final synthetic LLJJIJI:LX/10uI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;LX/10uI;)V
    .locals 0

    iput-object p1, p0, LX/10xz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;

    iput-object p2, p0, LX/10xz;->LLJJIJI:LX/10uI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    iget-object v1, p0, LX/10xz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;

    iget-object v2, p0, LX/10xz;->LLJJIJI:LX/10uI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    iget-object v0, v2, LX/10uN;->LL:LX/10tJ;

    iget-object v11, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const/4 v7, 0x0

    move-object v3, p1

    move-object v9, v3

    move v12, v7

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/10uN;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v0, v2, LX/10uN;->LL:LX/10tJ;

    iget-object v5, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Nt(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xc0

    move v8, v7

    move v10, v9

    invoke-static/range {v3 .. v11}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
