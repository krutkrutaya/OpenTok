.class public final LX/16QD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/16QC;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/16QC;Z)V
    .locals 2

    iput-object p1, p0, LX/16QD;->LLJJIJIL:LX/16QC;

    iput-boolean p2, p0, LX/16QD;->LLJJJ:Z

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/16QD;->LLJJIJIL:LX/16QC;

    iget-object v1, v0, LX/16QC;->LJFF:LX/0367;

    iget-boolean v0, v1, LX/0367;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0367;->LIZJ()V

    iget-object v3, p0, LX/16QD;->LLJJIJIL:LX/16QC;

    iget-object v2, v3, LX/16QC;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/16QC;->LIZIZ:LX/0Nqm;

    new-instance v0, LX/16Sw;

    invoke-direct {v0, v3}, LX/16Sw;-><init>(LX/16QC;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Pa3(LX/0Nqm;LX/16Mt;)V

    :cond_0
    iget-object v2, p0, LX/16QD;->LLJJIJIL:LX/16QC;

    iget-object v0, v2, LX/16QC;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJ:Z

    :goto_0
    const-string v0, "livesdk_fans_club_superfan_purchase_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, v2, LX/16QC;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v2, LX/16QC;->LIZIZ:LX/0Nqm;

    iget-object v1, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v0, "source_page"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/16QC;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, LX/0Skl;->LIZ:J

    iget v0, v3, LX/0Skl;->LJ:I

    invoke-static {v0, v1, v2, v6}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "if_discount"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/16QD;->LLJJIJIL:LX/16QC;

    iget-object v2, v0, LX/16QC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, LX/16QD;->LLJJJ:Z

    iget-object v0, v0, LX/16QC;->LIZIZ:LX/0Nqm;

    iget-object v0, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/16PR;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
