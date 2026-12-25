.class public LY/AcS37S1300000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AcS37S1300000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS37S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS37S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS37S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AcS37S1300000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS37S1300000_41_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v1, p0, LY/AcS37S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AcS37S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v3, p0, LY/AcS37S1300000_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AcS37S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0zYU;

    const-string v1, "livesdk_design_conflict_popup_click"

    const-string v0, "add"

    invoke-static {v4, v3, v2, v1, v0}, LX/1Tv7;->LIZ(LX/0iSS;Ljava/lang/String;LX/0zYU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS37S1300000_41_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    iget-object v4, p0, LY/AcS37S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0iSS;

    iget-object v3, p0, LY/AcS37S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Ttd;

    iget-object v2, p0, LY/AcS37S1300000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "effect_conflict"

    const-string v0, "replace"

    invoke-static {v4, v3, v2, v1, v0}, LX/1Tv6;->LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS37S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS37S1300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS37S1300000_41_I1;

    invoke-static {v0, p1}, LY/AcS37S1300000_41_I1;->LIZ$0(LY/AcS37S1300000_41_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS37S1300000_41_I1;

    invoke-static {v0, p1}, LY/AcS37S1300000_41_I1;->LIZ$1(LY/AcS37S1300000_41_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
