.class public final synthetic LX/0Sdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0SbI;

.field public final synthetic LIZIZ:LX/0ScH;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public synthetic constructor <init>(LX/0ScH;LX/0SbI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Sdh;->LIZ:LX/0SbI;

    iput-object p1, p0, LX/0Sdh;->LIZIZ:LX/0ScH;

    iput-object p3, p0, LX/0Sdh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Sdh;->LIZ:LX/0SbI;

    iget-object v1, p0, LX/0Sdh;->LIZIZ:LX/0ScH;

    iget-object v4, p0, LX/0Sdh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v3, LX/0riX;

    invoke-interface {v1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v3, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f1188a3

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v0, LX/0aJq;

    invoke-direct {v0}, LX/0aJq;-><init>()V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0hc7;

    invoke-direct {v0, v5}, LX/0hc7;-><init>(LX/0SbI;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->LIVE_SHARE_TO_STORY:LX/0SdS;

    invoke-static {v1, v2, v0, v4}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method
