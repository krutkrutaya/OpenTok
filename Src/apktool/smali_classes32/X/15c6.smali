.class public final LX/15c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0SeQ;

.field public final synthetic LLJJIJI:LX/0SdS;

.field public final synthetic LLJJIJIIJIL:LX/15bk;


# direct methods
.method public constructor <init>(LX/0SeQ;LX/0SdS;LX/15cD;)V
    .locals 0

    iput-object p1, p0, LX/15c6;->LL:LX/0SeQ;

    iput-object p2, p0, LX/15c6;->LLJJIJI:LX/0SdS;

    iput-object p3, p0, LX/15c6;->LLJJIJIIJIL:LX/15bk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/15c6;->LL:LX/0SeQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15c6;->LLJJIJIIJIL:LX/15bk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15bk;->LIZJ(LX/0SeQ;)V

    :cond_0
    iget-object v0, p0, LX/15c6;->LLJJIJI:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v0, v2, v1}, LX/15bw;->LIZ(ILjava/lang/String;Z)V

    return-void
.end method
