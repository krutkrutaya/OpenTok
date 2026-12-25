.class public final LX/1TBi;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TBg;


# direct methods
.method public constructor <init>(LX/1TBg;)V
    .locals 0

    iput-object p1, p0, LX/1TBi;->LL:LX/1TBg;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/1TBi;->LL:LX/1TBg;

    invoke-virtual {v0}, LX/1TBg;->getProxyPanel()LX/1TBd;

    move-result-object v0

    iput p1, v0, LX/1TBd;->LIZIZ:I

    iget-object v0, p0, LX/1TBi;->LL:LX/1TBg;

    iget-object v1, v0, LX/1TBg;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v0}, LX/1TBg;->getCurTabName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1TBi;->LL:LX/1TBg;

    iget-object v0, v0, LX/1TBg;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/1TBi;->LL:LX/1TBg;

    iget-object v4, v0, LX/1TBg;->LLJLL:LX/0uAt;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/1TBg;->LLJJIJI:LX/03G6;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GOa;->LIZLLL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v2}, LX/0uAt;->LIZIZ(LX/063X;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_voice_filter_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1TBi;->LL:LX/1TBg;

    iget-object v1, v0, LX/1TBg;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
