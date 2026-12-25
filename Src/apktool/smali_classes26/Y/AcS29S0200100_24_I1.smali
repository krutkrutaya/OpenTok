.class public LY/AcS29S0200100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;Ljava/lang/Runnable;JI)V
    .locals 1

    iput p5, p0, LY/AcS29S0200100_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS29S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS29S0200100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/AcS29S0200100_24_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS29S0200100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS29S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v1, p0, LY/AcS29S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->S(Ljava/lang/Runnable;Z)V

    const-string v2, "watch"

    iget-wide v0, p0, LY/AcS29S0200100_24_I1;->j2:J

    invoke-static {v0, v1, v2}, LX/0sG7;->LJIIIZ(JLjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS29S0200100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS29S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v1, p0, LY/AcS29S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->S(Ljava/lang/Runnable;Z)V

    const-string v2, "send"

    iget-wide v0, p0, LY/AcS29S0200100_24_I1;->j2:J

    invoke-static {v0, v1, v2}, LX/0sG7;->LJIIIIZZ(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS29S0200100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS29S0200100_24_I1;

    invoke-static {v0, p1}, LY/AcS29S0200100_24_I1;->LIZ$0(LY/AcS29S0200100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS29S0200100_24_I1;

    invoke-static {v0, p1}, LY/AcS29S0200100_24_I1;->LIZ$1(LY/AcS29S0200100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
