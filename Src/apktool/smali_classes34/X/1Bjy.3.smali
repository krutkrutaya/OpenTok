.class public final LX/1Bjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0DY5;

.field public final synthetic LLJJIJIIJIL:LX/0DzJ;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0DY5;LX/0DzJ;LX/0lH6;)V
    .locals 0

    iput-object p1, p0, LX/1Bjy;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Bjy;->LLJJIJI:LX/0DY5;

    iput-object p3, p0, LX/1Bjy;->LLJJIJIIJIL:LX/0DzJ;

    iput-object p4, p0, LX/1Bjy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1Bjy;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Bjy;->LLJJIJI:LX/0DY5;

    iget-object v2, p0, LX/1Bjy;->LLJJIJIIJIL:LX/0DzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Bmq;

    const-string v0, "close"

    invoke-direct {v1, v2, v0}, LX/1Bmq;-><init>(LX/0DzJ;Ljava/lang/String;)V

    const-string v0, "mall_click_search_feedback"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Bjy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
