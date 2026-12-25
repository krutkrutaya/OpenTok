.class public final LX/15iI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15iA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;LX/0353;LX/030i;LX/030i;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/15iB;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v7, p8

    move-object/from16 v9, p4

    if-eqz v7, :cond_4

    invoke-interface {v7, v9}, LX/15iB;->LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v4, p3

    if-eqz p7, :cond_3

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->score:J

    const-wide/32 v5, 0xf4240

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v4, LX/15iG;

    move-object/from16 v11, p9

    move/from16 v5, p6

    move-object/from16 v6, p5

    move-object v8, p0

    invoke-direct/range {v4 .. v11}, LX/15iG;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15iB;Landroid/view/View;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    invoke-interface {v1, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    const v0, 0x7f041acf

    iput v0, v3, LX/0IuC;->LJIIIZ:I

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v1, v3, LX/0IuC;->LJ:I

    iput v0, v3, LX/0IuC;->LJFF:I

    invoke-virtual {v3, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v1, v2}, LX/0ip2;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f1192bc    # 1.9349995E38f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method
