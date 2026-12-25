.class public final LX/0yhd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0yhb;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0o9g;

.field public final synthetic LLJJJ:LX/0yhf;

.field public final synthetic LLJJJIL:LX/030b;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;


# direct methods
.method public constructor <init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0o9g;LX/0yhf;LX/0yhb;)V
    .locals 1

    iput p1, p0, LX/0yhd;->LL:I

    iput-object p7, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iput p2, p0, LX/0yhd;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0yhd;->LLJJIJIL:LX/0o9g;

    iput-object p6, p0, LX/0yhd;->LLJJJ:LX/0yhf;

    iput-object p3, p0, LX/0yhd;->LLJJJIL:LX/030b;

    iput-object p4, p0, LX/0yhd;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0yhd;->LL:I

    iget-object v2, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget v0, v2, LX/0yhb;->LLLFF:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0yhb;->LLL:I

    iget v0, p0, LX/0yhd;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v0

    iget-object v3, p0, LX/0yhd;->LLJJIJIL:LX/0o9g;

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget-object v1, v2, LX/0yhb;->LLLLJI:[Z

    iget v0, p0, LX/0yhd;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    aput-boolean v4, v1, v0

    iget-object v0, p0, LX/0yhd;->LLJJJ:LX/0yhf;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0yhf;->LJI:I

    if-eq v0, v4, :cond_1

    instance-of v0, v3, LX/0yhi;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, LX/0yhd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    iget-object v3, p0, LX/0yhd;->LLJJJIL:LX/030b;

    if-eqz v3, :cond_0

    new-instance v0, LX/0yhe;

    iget v1, p0, LX/0yhd;->LL:I

    iget-object v7, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget v2, p0, LX/0yhd;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0yhd;->LLJJIJIL:LX/0o9g;

    iget-object v6, p0, LX/0yhd;->LLJJJ:LX/0yhf;

    iget-object v4, p0, LX/0yhd;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-direct/range {v0 .. v7}, LX/0yhe;-><init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0o9g;LX/0yhf;LX/0yhb;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, LX/0yhd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    iget-object v2, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget v1, v2, LX/0yhb;->LLLF:I

    iget v0, p0, LX/0yhd;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    const/4 v0, -0x1

    iput v0, v2, LX/0yhb;->LLLF:I

    :cond_2
    iget-boolean v0, v2, LX/0yhb;->LLJLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, LX/0yhd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIIJJI(I)V

    :cond_3
    iget-object v0, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v3

    iget v2, p0, LX/0yhd;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0yhd;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v3, v2, v1, v0}, Ll8g/d$c;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-static {}, LX/0yhb;->LJJJJLI()V

    iget-object v0, p0, LX/0yhd;->LLJJJIL:LX/030b;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0yhd;->LLJJJIL:LX/030b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget-object v0, v0, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    invoke-virtual {v0, v4}, LX/0yhb;->LJLIL(Z)V

    iget-object v3, p0, LX/0yhd;->LLJJJIL:LX/030b;

    new-instance v0, LY/ARunnableS3S0202000_27_I1;

    iget-object v4, p0, LX/0yhd;->LLJJIJI:LX/0yhb;

    iget v1, p0, LX/0yhd;->LL:I

    iget v2, p0, LX/0yhd;->LLJJIJIIJIL:I

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, LY/ARunnableS3S0202000_27_I1;-><init>(IILX/030b;LX/0yhb;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
