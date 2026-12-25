.class public final LX/1Gk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QQZ;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Landroid/webkit/WebView;

.field public LIZJ:LX/0BIb;

.field public LIZLLL:LX/1Gjy;

.field public LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gk2;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Gk2;->LJ:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "src"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "aweme://webview/?url=about:blank&tt_dfid=268439551"

    :cond_2
    iget-object v0, p0, LX/1Gk2;->LIZJ:LX/0BIb;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v2, p0, LX/1Gk2;->LIZ:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1Gk1;

    invoke-direct {v0, p0}, LX/1Gk1;-><init>(LX/1Gk2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v4}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, LX/1Gk2;->LIZJ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_3
    iget-object v0, p0, LX/1Gk2;->LIZJ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_4
    iput-object v2, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v2, :cond_5

    sget-object v0, LX/1Gk4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ()Landroid/webkit/WebView;
    .locals 2

    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1WSq;)V
    .locals 1

    instance-of v0, p1, LX/1Gjy;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Gjy;

    invoke-virtual {p0, p1}, LX/1Gk2;->LJFF(LX/1Gjy;)V

    return-void

    :cond_0
    new-instance v0, LX/1Gjv;

    invoke-direct {v0, p1}, LX/1Gjv;-><init>(LX/1WSq;)V

    invoke-virtual {p0, v0}, LX/1Gk2;->LJFF(LX/1Gjy;)V

    return-void
.end method

.method public final LJFF(LX/1Gjy;)V
    .locals 0

    iput-object p1, p0, LX/1Gk2;->LIZLLL:LX/1Gjy;

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Gk2;->LIZJ:LX/0BIb;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 4

    invoke-static {}, LX/1Gk3;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1Gk3;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy: enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasWebView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Gk2;->LIZIZ:Landroid/webkit/WebView;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final reload()V
    .locals 1

    iget-object v0, p0, LX/1Gk2;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->reload()V

    :cond_0
    return-void
.end method

.method public final setParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gk2;->LJ:Ljava/util/HashMap;

    return-void
.end method
