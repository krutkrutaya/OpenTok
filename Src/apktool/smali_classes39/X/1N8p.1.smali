.class public final LX/1N8p;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Erz;

.field public final synthetic LLJJJ:LX/1N8q;

.field public final synthetic LLJJJIL:LX/0FQQ;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;


# direct methods
.method public constructor <init>(LX/0Erz;LX/1N8q;LX/0FQQ;Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V
    .locals 2

    iput-object p1, p0, LX/1N8p;->LLJJIJIL:LX/0Erz;

    iput-object p2, p0, LX/1N8p;->LLJJJ:LX/1N8q;

    iput-object p3, p0, LX/1N8p;->LLJJJIL:LX/0FQQ;

    iput-object p4, p0, LX/1N8p;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1N8p;->LLJJIJIL:LX/0Erz;

    iget-object v0, p0, LX/1N8p;->LLJJJ:LX/1N8q;

    iget-object v2, p0, LX/1N8p;->LLJJJIL:LX/0FQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LJ()LX/0FQa;

    move-result-object v1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    const-string v4, "click_anchor"

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0FQc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FQc;

    invoke-virtual {v1, v3}, LX/0FQc;->LIZLLL(LX/0Erz;)LX/063X;

    move-result-object v1

    :goto_0
    invoke-interface {v3, v1}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v3, p0, LX/1N8p;->LLJJIJIL:LX/0Erz;

    iget-object v0, p0, LX/1N8p;->LLJJJ:LX/1N8q;

    iget-object v2, p0, LX/1N8p;->LLJJJIL:LX/0FQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LJ()LX/0FQa;

    move-result-object v1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0FQc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FQc;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0FQc;->LJIIIIZZ(LX/0Erz;Z)LX/063X;

    move-result-object v0

    :goto_1
    invoke-interface {v3, p1, v0}, LX/0Erz;->LJIILL(Landroid/view/View;LX/063X;)V

    iget-object v4, p0, LX/1N8p;->LLJJJ:LX/1N8q;

    iget-object v3, p0, LX/1N8p;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iget-object v2, p0, LX/1N8p;->LLJJIJIL:LX/0Erz;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_entrance_click"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_0
    iget-object v4, p0, LX/1N8p;->LLJJJ:LX/1N8q;

    iget-object v3, p0, LX/1N8p;->LLJJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iget-object v2, p0, LX/1N8p;->LLJJIJIL:LX/0Erz;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_enter_detail"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/1N8q;->LIZIZ(LX/0FQQ;)Z

    move-result v0

    invoke-static {v3, v2, v4, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/1N8q;->LIZIZ(LX/0FQQ;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v1

    const-string v0, "click_method"

    invoke-virtual {v1, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
