.class public final LX/10bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/10bS;

.field public final synthetic LLJJIJI:LX/0U7F;


# direct methods
.method public constructor <init>(LX/10bS;LX/0U7F;)V
    .locals 0

    iput-object p1, p0, LX/10bX;->LL:LX/10bS;

    iput-object p2, p0, LX/10bX;->LLJJIJI:LX/0U7F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/0LnA;->LIZ()LX/0Ln9;

    move-result-object v0

    iget-object v2, v0, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "learn_more_entered"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/10bX;->LL:LX/10bS;

    const/4 v1, 0x0

    const-string v2, "first"

    const/16 v6, 0x7d

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/10bS;->LIZJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/10bX;->LL:LX/10bS;

    invoke-virtual {v0}, LX/10bS;->LJFF()V

    iget-object v0, p0, LX/10bX;->LLJJIJI:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method
