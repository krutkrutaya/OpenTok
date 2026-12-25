.class public final LX/0sHr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hFg;


# instance fields
.field public final synthetic LL:[Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJI:LX/0rrp;


# direct methods
.method public constructor <init>([Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0rrp;)V
    .locals 0

    iput-object p1, p0, LX/0sHr;->LL:[Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p2, p0, LX/0sHr;->LLJJIJI:LX/0rrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0sHr;->LL:[Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/0sHr;->LLJJIJI:LX/0rrp;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    :cond_1
    return-void
.end method

.method public final N5(Ljava/lang/Exception;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onKickOutFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestManagePanel"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method
