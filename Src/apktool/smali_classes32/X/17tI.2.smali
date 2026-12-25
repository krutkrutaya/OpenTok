.class public final LX/17tI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17tT;

.field public final synthetic LLJJIJI:LX/17rM;

.field public final synthetic LLJJIJIIJIL:LX/17tL;

.field public final synthetic LLJJIJIL:LX/17uB;


# direct methods
.method public constructor <init>(LX/17tT;LX/17rM;LX/17tL;LX/17tw;)V
    .locals 0

    iput-object p1, p0, LX/17tI;->LL:LX/17tT;

    iput-object p2, p0, LX/17tI;->LLJJIJI:LX/17rM;

    iput-object p3, p0, LX/17tI;->LLJJIJIIJIL:LX/17tL;

    iput-object p4, p0, LX/17tI;->LLJJIJIL:LX/17uB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/17tI;->LL:LX/17tT;

    iget-boolean v0, v0, LX/17tT;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/17tI;->LLJJIJI:LX/17rM;

    iget-object v2, p0, LX/17tI;->LLJJIJIIJIL:LX/17tL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBottomBarButtonClick type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/17tL;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageReporter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v3, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v4, v2, LX/17tL;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/17tL;->LIZIZ:Ljava/lang/String;

    const-string v6, "click"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    :cond_1
    iget-object v0, p0, LX/17tI;->LLJJIJIL:LX/17uB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17uB;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
