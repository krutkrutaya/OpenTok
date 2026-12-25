.class public Lkotlin/jvm/internal/AwS274S0300000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1JWi;LX/1JVS;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JWi;",
            "LX/1JVS;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Jm2;LX/03KJ;LX/1KkY;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jm2;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;",
            "LX/1KkY;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;Landroid/view/View;LX/1Ehu;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/sei/SeiAppData;LX/0RXi;LX/1JSV;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/1K5l;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1Ehu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a406d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, p2, LX/1K5l;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v7, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    const v0, 0x7f0a9650

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p2, LX/1K5l;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_27

    iget-boolean v0, p2, LX/1K5l;->LJI:Z

    if-eqz v0, :cond_26

    iget v0, p2, LX/1K5l;->LJFF:I

    if-le v0, v2, :cond_25

    const v7, 0x7f118ad7

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p2, LX/1K5l;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v7, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a1b99

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v0, 0x7f0a8fb0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-wide v0, p2, LX/1K5l;->LIZJ:J

    invoke-static {v0, v1}, LX/172X;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a44e8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-wide v0, p2, LX/1K5l;->LIZJ:J

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-lez v3, :cond_24

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a4525

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p2, LX/1K5l;->LJII:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p2, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K5o;

    const-string v3, ""

    if-eqz v7, :cond_8

    const v0, 0x7f0a0a5e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1KM0;

    iget-object v0, v7, LX/1K5o;->LJ:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_4
    invoke-virtual {v1, v0}, LX/1KM0;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Z

    move-result v1

    const v0, 0x7f0a4429

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v1, :cond_21

    iget-wide v0, p2, LX/1K5l;->LIZJ:J

    cmp-long v8, v0, v11

    if-gtz v8, :cond_21

    const/16 v0, 0x8

    :goto_5
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v8, LX/1K5O;->LIZ:LX/1K5O;

    const v0, 0x7f0a0a5d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iget-object v0, v7, LX/1K5o;->LJ:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    :cond_0
    invoke-static {v9}, LX/1K5O;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)LX/1K5Q;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1K5O;->LIZ(LX/030i;LX/1K5Q;)V

    const v0, 0x7f0a566c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a2fb9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a9566

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v10}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget v8, v7, LX/1K5o;->LJFF:I

    const v1, 0x7f0a9391

    if-eq v8, v2, :cond_20

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1f

    iget-object v1, v7, LX/1K5o;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v1, :cond_1e

    sget-object p0, LX/1K67;->LIZ:LX/1K67;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagValue:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->starlingKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    invoke-static {v11}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    const-string v10, "{s_number}"

    const/4 v1, 0x0

    invoke-static {v8, v10, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v10, v11, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_6
    iget-object v0, v7, LX/1K5o;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagText:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    iget-object v0, v7, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->followStatus:J

    invoke-static {v0, v1}, LX/1K6T;->LIZ(J)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-static {v8}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0a91a3

    if-nez v0, :cond_18

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    :goto_7
    const v0, 0x7f0a713c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p2, LX/1K5l;->LJII:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v7, p2, LX/1K5l;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f0a8d21

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a8d22

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/1K5l;->LJIIJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v3, p2, LX/1K5l;->LJIIIZ:Ljava/lang/String;

    :cond_a
    const v0, 0x7f0a8d24

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x8

    :goto_a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a8d25

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p2, LX/1K5l;->LIZLLL:Ljava/util/List;

    const v0, 0x7f0a6f43

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_14

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_b
    iget-object v7, p2, LX/1K5l;->LJ:Ljava/util/List;

    const v0, 0x7f0a342a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_c
    const v0, 0x7f0a4524

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p2, LX/1K5l;->LJIIIIZZ:Z

    if-eqz v0, :cond_10

    iget-object v0, p2, LX/1K5l;->LJIIJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    iget-object v0, p2, LX/1K5l;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v1, p2, LX/1K5l;->LJIIJJI:Z

    const v0, 0x7f0a905e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v1, 0x7f118ac2

    const-string v0, "ttlive_chmg_dontShow"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->timeLimited()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f115ccb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_d
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->optionMerged()Z

    move-result v0

    const v1, 0x7f115ccc

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_e
    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v6, v0, :cond_f

    const v0, 0x7f115cef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_f
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_10
    const/16 v0, 0x8

    goto :goto_d

    :cond_11
    const v0, 0x7f0a3422

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3423

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5n;

    invoke-static {v3, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LY(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1K5n;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_13

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_12

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5n;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LY(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1K5n;)V

    :cond_12
    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_13
    const/16 v0, 0x8

    goto :goto_f

    :cond_14
    iget-object v1, v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIL:LX/1K5g;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    iget-object v0, v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIL:LX/1K5g;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_18
    invoke-static {v10}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_19
    iget-object v0, v7, LX/1K5o;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->similarInterestContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;->displayText:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v3

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1c
    const-string v0, "%"

    invoke-static {v8, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v11, v0, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v8, v1

    :cond_1d
    check-cast v8, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1e
    move-object v8, v3

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1166ee

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1166ed

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    move-object v0, v9

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_25
    const v7, 0x7f118ad6

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, p2, LX/1K5l;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p2, LX/1K5l;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    iget-object v0, p2, LX/1K5l;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1003c6

    invoke-virtual {v8, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_27
    iget-object v0, p2, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_28

    sget-object v0, LX/1Ehu;->INVITE:LX/1Ehu;

    if-ne v6, v0, :cond_28

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, p2, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p2, LX/1K5l;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    iget-object v0, p2, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1003c7

    invoke-virtual {v8, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_28
    iget-object v0, p2, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_29

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v6, v0, :cond_29

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p2, LX/1K5l;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f118ae8

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v6, v0, :cond_2a

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p2, LX/1K5l;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f118ae7

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2a
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p2, LX/1K5l;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f118ae6

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1JSX;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    instance-of v0, p1, LX/1JSZ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1JST;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchSeiEntrance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": sei_audience_competition Dispatch competition SEI fallback entrance success, takeStage info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1JST;

    iget-object v0, p1, LX/1JST;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAudienceLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1JUN;

    invoke-direct {v4}, LX/1JUN;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {v0}, LX/1JX6;->LIZLLL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)J

    move-result-wide v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "sei_battle_id"

    const/4 v7, 0x1

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sei_battle_type"

    invoke-virtual {v4, v1, v0, v7}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-wide v8, LX/1JTa;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    sget-wide v0, LX/1JTa;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    const-string v0, "sei_identify_succeed"

    invoke-virtual {v4, v0, v5}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v5, p1, LX/1JST;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JSV;

    iget-object v2, v0, LX/1JSV;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1JSQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RXi;

    invoke-direct {v1, v0, v5, v6}, LX/1JSQ;-><init>(LX/0RXi;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show1V1MatchPanel 1 request prepare success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JWi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JVS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JWi;->LIZ(LX/1JVS;)V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCatchBean()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JWi;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JVS;

    iget-object v3, v4, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1JVS;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;I)V

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/1JWi;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JWi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JVS;

    invoke-virtual {v1, v0, p1}, LX/1JWi;->LJIIL(LX/1JVS;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/12WG;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jm2;

    iget-boolean v0, v0, LX/1Jm2;->LIZIZ:Z

    iput-boolean v0, p2, LX/12WG;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Guide panel primaryAction clicked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jm2;

    iget-object v0, v0, LX/1Jm2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryIntroPanelHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jm2;

    iget-object v1, v0, LX/1Jm2;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KkY;

    iget-object v2, v0, LX/1KkY;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1KkY;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x1

    iget-object p0, v0, LX/1KkY;->LJII:Ljava/lang/String;

    iget-object p1, v0, LX/1KkY;->LJFF:Ljava/lang/String;

    iget-boolean p2, v0, LX/1KkY;->LJI:Z

    invoke-virtual/range {v1 .. v7}, LX/1Jfp;->LJJJJZI(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/12WG;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jm2;

    iget-boolean v0, v0, LX/1Jm2;->LIZIZ:Z

    iput-boolean v0, p2, LX/12WG;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Guide panel secondaryAction clicked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jm2;

    iget-object v0, v0, LX/1Jm2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryIntroPanelHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jm2;

    iget-object v1, v0, LX/1Jm2;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KkY;

    iget-object v2, v0, LX/1KkY;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1KkY;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x1

    iget-object p0, v0, LX/1KkY;->LJIIIIZZ:Ljava/lang/String;

    iget-object p1, v0, LX/1KkY;->LJFF:Ljava/lang/String;

    iget-boolean p2, v0, LX/1KkY;->LJI:Z

    invoke-virtual/range {v1 .. v7}, LX/1Jfp;->LJJJJZI(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS274S0300000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS274S0300000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS274S0300000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
