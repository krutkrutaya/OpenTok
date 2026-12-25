.class public final LX/1ZSY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public final synthetic LL:LX/1ZSZ;


# direct methods
.method public constructor <init>(LX/1ZSZ;)V
    .locals 0

    iput-object p1, p0, LX/1ZSY;->LL:LX/1ZSZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1ZSV;->LLJJIJIIJIL:LX/1ZSZ;

    iget-object v0, p0, LX/1ZSY;->LL:LX/1ZSZ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1ZSV;->LLJJIJIL:LX/1ZSa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ZSa;->LIZLLL()V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1ZSb;->LL:LX/1ZSb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    sget-object v0, LX/1ZSV;->LL:LX/1ZSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZSV;->LLJJJIL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-ne p1, v0, :cond_0

    const-string v2, "challenge popup closed"

    const/4 v1, 0x4

    const-string v0, "Auction3DSChallengeHelper"

    invoke-static {v1, v0, v2}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/1ZSV;->LLJJJIL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    sget-object v0, LX/1ZSV;->LL:LX/1ZSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZSV;->LLJJJIL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-ne p1, v0, :cond_0

    const-string v2, "challenge popup closed"

    const/4 v1, 0x4

    const-string v0, "Auction3DSChallengeHelper"

    invoke-static {v1, v0, v2}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/1ZSV;->LLJJJIL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    :cond_0
    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    sget-object v1, LX/1ZSV;->LLJJIJIIJIL:LX/1ZSZ;

    iget-object v0, p0, LX/1ZSY;->LL:LX/1ZSZ;

    if-ne v1, v0, :cond_0

    sput-object p1, LX/1ZSV;->LLJJJIL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v2, "Auction3DSChallengeHelper"

    const-string v1, "challenge popup attached"

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
