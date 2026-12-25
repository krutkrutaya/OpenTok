.class public final LX/0UqU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0Tyu;

.field public final synthetic LIZIZ:LX/0VXE;

.field public final synthetic LIZJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0Tyu;LX/0VXE;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0UqU;->LIZ:LX/0Tyu;

    iput-object p2, p0, LX/0UqU;->LIZIZ:LX/0VXE;

    iput-object p3, p0, LX/0UqU;->LIZJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, p0, LX/0UqU;->LIZ:LX/0Tyu;

    iget-object v1, v2, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UqU;->LIZIZ:LX/0VXE;

    iget-object v0, v0, LX/0VXE;->LIZ:LX/0Sqj;

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0UqU;->LIZ:LX/0Tyu;

    iget-object v3, p0, LX/0UqU;->LIZIZ:LX/0VXE;

    iget-object v0, p0, LX/0UqU;->LIZJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0Tyu;->LJFF(LX/0VXE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, v2, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v1, LY/AfS17S0200100_15_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/AfS17S0200100_15_I1;-><init>(LX/0Tyu;LX/0VXE;JI)V

    new-instance v6, LY/AfS17S0200100_15_I1;

    const/4 v11, 0x1

    move-object v7, v2

    move-object v8, v3

    move-wide v9, v4

    invoke-direct/range {v6 .. v11}, LY/AfS17S0200100_15_I1;-><init>(LX/0Tyu;LX/0VXE;JI)V

    invoke-virtual {v0, v1, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
