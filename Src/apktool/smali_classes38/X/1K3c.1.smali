.class public final LX/1K3c;
.super LX/1K2O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K2O<",
        "LX/1JwP;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1K3c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K3c;

    invoke-direct {v0}, LX/1K3c;-><init>()V

    sput-object v0, LX/1K3c;->LIZJ:LX/1K3c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1K2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K2V;LX/1JyB;Z)V
    .locals 11

    check-cast p2, LX/1JwP;

    iget-object v0, p2, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-virtual {p0, p1, p2, p3}, LX/1K2O;->LJIILL(LX/1K2V;LX/1JyB;Z)V

    invoke-virtual {p0, p1, p2}, LX/1K2O;->LJIIIIZZ(LX/1K2V;LX/1JyB;)V

    invoke-interface {p1}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v5, 0x1

    invoke-interface {p1, v5}, LX/1K2V;->d5(Z)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p2, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_d

    invoke-interface {p1, v5}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f116a33

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-wide v0, p2, LX/1JwP;->LJJIII:J

    cmp-long v2, v0, v9

    if-gez v2, :cond_c

    iget-wide v0, p2, LX/1JwP;->LJJIIJZLJL:J

    cmp-long v2, v0, v9

    if-gez v2, :cond_c

    const/4 v8, 0x1

    :goto_3
    invoke-interface {p1}, LX/1K2V;->f3()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v2, p2, LX/1JwP;->LJJIII:J

    cmp-long v0, v2, v9

    if-gez v0, :cond_5

    iget-wide v0, p2, LX/1JwP;->LJJIIJZLJL:J

    cmp-long v6, v0, v9

    if-ltz v6, :cond_a

    :cond_5
    cmp-long v0, v2, v9

    if-gez v0, :cond_6

    iget-wide v2, p2, LX/1JwP;->LJJIIJZLJL:J

    :cond_6
    invoke-interface {p1}, LX/1K2V;->f3()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_7

    long-to-int v6, v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1003c8

    invoke-static {v0, v6, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-interface {p1}, LX/1K2V;->f3()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    add-int/lit8 v8, v8, -0x1

    if-gtz v8, :cond_b

    const/4 v0, 0x0

    :goto_4
    invoke-static {p1, p2, v0}, LX/1K2O;->LJII(LX/1K2V;LX/1JyB;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v8, v8, -0x1

    :cond_8
    if-gtz v8, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v5, p1, p2, v4}, LX/1K2O;->LJIIIZ(ZLX/1K2V;LX/1JyB;Z)Z

    return-void

    :cond_a
    invoke-interface {p1}, LX/1K2V;->f3()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v8, 0x2

    goto :goto_3

    :cond_d
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_10

    invoke-interface {p1, v5}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f116a34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_13

    invoke-interface {p1, v5}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_11
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f116a32

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {p1, v5}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_14
    invoke-interface {p1, v5}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
