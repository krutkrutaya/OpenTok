.class public final LX/1Sah;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageGroupCellDelegate$cellClickHandler2$1$1"
    f = "IMSearchMessageCellDelegate.kt"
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1Sai;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Sai;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1Sai;",
            "LX/03z4<",
            "-",
            "LX/1Sah;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sah;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Sah;->LLJJIJI:LX/1Sai;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Sah;

    iget-object v1, p0, LX/1Sah;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Sah;->LLJJIJI:LX/1Sai;

    invoke-direct {v2, v1, v0, p2}, LX/1Sah;-><init>(Landroid/view/View;LX/1Sai;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v3, "IMSearchMessageGroupCellDelegate@d7ff.cellClickHandler2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Sah;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Sah;->LLJJIJI:LX/1Sai;

    iget-object v5, v0, LX/1Sai;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Sah;->LLJJIJI:LX/1Sai;

    iget-object v7, v0, LX/1Sai;->LIZIZ:LX/1Sav;

    iget-object v8, v0, LX/1Sai;->LJIIIZ:LX/0Mmu;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0MHF;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/1Sav;LX/0Mmu;Lkotlin/jvm/functions/Function0;)LX/0Eoa;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v2

    sget-object v4, LX/1Sad;->LIZJ:LX/1Sad;

    iget-object v5, p0, LX/1Sah;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Sah;->LLJJIJI:LX/1Sai;

    iget-object v6, v0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, p0, LX/1Sah;->LLJJIJI:LX/1Sai;

    iget-object v9, v0, LX/1Sai;->LJI:Ljava/lang/String;

    sget-object v10, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v11, v0, LX/1Sai;->LIZIZ:LX/1Sav;

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/4 v12, 0x1

    :goto_0
    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v12}, LX/1Sad;->LIZ(Landroid/view/View;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
