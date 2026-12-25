.class public final LX/1KUQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1KUP;

.field public final synthetic LLJJIJI:LX/0gep;

.field public final synthetic LLJJIJIIJIL:LX/16Hf;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KUP;LX/0gep;LX/16Hf;Landroid/content/Context;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1KUQ;->LL:LX/1KUP;

    iput-object p2, p0, LX/1KUQ;->LLJJIJI:LX/0gep;

    iput-object p3, p0, LX/1KUQ;->LLJJIJIIJIL:LX/16Hf;

    iput-object p4, p0, LX/1KUQ;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1KUQ;->LLJJJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/1KUQ;->LL:LX/1KUP;

    iget-object v0, p0, LX/1KUQ;->LLJJIJI:LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v1, v0}, LX/1KUP;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v4, p0, LX/1KUQ;->LLJJIJIIJIL:LX/16Hf;

    iget-object v3, p0, LX/1KUQ;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1KUQ;->LL:LX/1KUP;

    iget-object v0, v0, LX/1KUP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saved_uid_start"

    invoke-static {v3, v0, v1, v2}, LX/16Hf;->LIZIZ(Landroid/content/Context;Ljava/lang/String;J)V

    iget-object v1, p0, LX/1KUQ;->LLJJJ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
