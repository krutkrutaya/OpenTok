.class public final LX/1Qb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C5r;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:LX/1Qeo;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/AdSparkContext;Ljava/lang/String;Landroid/os/Bundle;LX/1Qeo;Ljava/util/Map;Landroid/content/Context;Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/spark/AdSparkContext;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/1Qeo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qb2;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iput-object p2, p0, LX/1Qb2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qb2;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p4, p0, LX/1Qb2;->LLJJIJIL:LX/1Qeo;

    iput-object p5, p0, LX/1Qb2;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1Qb2;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1Qb2;->LLJJJJ:Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 6

    instance-of v0, p1, LX/0E1f;

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Qb2;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    const-class v3, LX/1QfS;

    iget-object v0, p0, LX/1Qb2;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/1Qb2;->LLJJIJIIJIL:Landroid/os/Bundle;

    new-instance v0, LX/1QfS;

    invoke-direct {v0}, LX/1QfS;-><init>()V

    invoke-static {v2, v1, v0}, LX/1QfI;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/1Qfd;)V

    invoke-virtual {v4, v3, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, LX/0E1f;

    new-instance v1, Lcom/ss/android/ugc/aweme/spark/CommonSparkBizWebChromeDelegate;

    iget-object v0, p0, LX/1Qb2;->LLJJIJIL:LX/1Qeo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/spark/CommonSparkBizWebChromeDelegate;-><init>(LX/1Qeo;)V

    iput-object v1, p1, LX/0E1f;->LIZLLL:LX/1E8I;

    new-instance v1, Lcom/ss/android/ugc/aweme/spark/AdSparkBizWebViewClientDelegate;

    iget-object v0, p0, LX/1Qb2;->LLJJIJIL:LX/1Qeo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/spark/AdSparkBizWebViewClientDelegate;-><init>(LX/1Qeo;)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    iget-object v0, p0, LX/1Qb2;->LLJJIJIL:LX/1Qeo;

    iget-boolean v0, v0, LX/1Qeo;->LLLIIII:Z

    if-nez v0, :cond_1

    const-class v1, LX/1QYW;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/1Qb2;->LLJJJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    new-instance v0, LX/1QYi;

    invoke-direct {v0, v1}, LX/1QYi;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Qb4;->LIZ()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1Qb4;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_4
    move-object v2, p1

    check-cast v2, LX/0Cgo;

    iget-object v0, p0, LX/1Qb2;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    new-instance v1, LX/0FjY;

    invoke-direct {v1}, LX/0FjY;-><init>()V

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/0Cgo;->LJIJJLI(LX/0FjY;)V

    :cond_5
    iget-object v0, p0, LX/1Qb2;->LLJJJJ:Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;

    check-cast p1, LX/0Cgo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJJII:LX/02zD;

    iget-object v4, p0, LX/1Qb2;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    const-class v3, LX/1Qfb;

    iget-object v0, p0, LX/1Qb2;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/1Qb2;->LLJJIJIIJIL:Landroid/os/Bundle;

    new-instance v0, LX/1Qfb;

    invoke-direct {v0}, LX/1Qfb;-><init>()V

    invoke-static {v2, v1, v0}, LX/1QfI;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/1Qfd;)V

    invoke-virtual {v4, v3, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, LX/1Qep;

    iget-object v0, p0, LX/1Qb2;->LLJJIJIL:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LL:LX/1Qda;

    invoke-direct {v1, v0}, LX/1Qep;-><init>(LX/1Qda;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
