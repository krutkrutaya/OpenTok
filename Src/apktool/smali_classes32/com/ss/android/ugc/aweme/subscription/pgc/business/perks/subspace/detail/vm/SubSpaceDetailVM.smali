.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0OTP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16pB;",
        ">;",
        "LX/0OTP;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/16lv;

.field public LLJJIJIIJIL:LX/16op;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwebcast/api/pgc_sub/PGCPostActionRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x220

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final As(Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    :goto_2
    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_space_close_editor"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "sec_anchor_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v2, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v2, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_content"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_length"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v1, LX/16oN;

    const-string v2, "close_editor"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LX/16oN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    invoke-static {v1}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    return-void

    :cond_2
    move-object p1, v2

    goto :goto_2

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final En(Landroid/text/Editable;Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v3, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v6, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object/from16 v6, p2

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/16 v18, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_2
    const-string v21, ""

    if-nez v13, :cond_2

    move-object/from16 v13, v21

    :cond_2
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3(J)V

    :cond_3
    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x104

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroid/text/Editable;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_11

    :goto_4
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-interface {v6, v2, v12}, LX/16oA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/16oG;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-wide v7, v5, LX/16oG;->LJFF:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-lez v5, :cond_10

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v5, :cond_5

    iget-object v14, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postIdStr:Ljava/lang/String;

    if-eqz v14, :cond_5

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-wide v7, v5, LX/16lv;->LLJJIJIL:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object/from16 v14, v21

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v5, :cond_8

    iget-wide v7, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move-object/from16 v15, v21

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v5, :cond_a

    iget-wide v7, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    :cond_a
    move-object/from16 v16, v21

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/16lv;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    move-object/from16 v5, v21

    :cond_d
    const/16 v20, 0x1f82

    new-instance v11, LX/16nQ;

    move-object/from16 v19, v18

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v20}, LX/16nQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16oE;Ljava/util/List;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object/from16 v21, v5

    :cond_e
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ra3(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v26, LX/16oR;->REPLY:LX/16oR;

    :goto_6
    new-instance v0, LX/16oG;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v26}, LX/16oG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/16nQ;Ljava/lang/String;JJLX/16oR;)V

    invoke-interface {v6, v0}, LX/16oA;->LIZ(LX/16oG;)Z

    goto/16 :goto_3

    :cond_f
    sget-object v26, LX/16oR;->COMMENT:LX/16oR;

    goto :goto_6

    :cond_10
    move-wide/from16 v24, v22

    goto/16 :goto_5

    :cond_11
    const-string v2, "pgc_sub_space_detail"

    goto/16 :goto_4

    :cond_12
    move-object/from16 v13, v18

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v5, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final Ka3(J)V
    .locals 2

    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;I)V

    sget-object v0, LX/144w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa5

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final La3(J)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ra3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail_reply_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ma3()LX/16lv;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJI:LX/16lv;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16lv;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16lv;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJI:LX/16lv;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJI:LX/16lv;

    return-object v0
.end method

.method public final Na3()LX/16ou;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ou;

    return-object v0
.end method

.method public final Oa3()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16oa;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Pa3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    new-instance v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;

    invoke-direct {v2}, Lwebcast/api/pgc_sub/PGCCommentSendReq;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->postId:J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->secAnchorId:Ljava/lang/String;

    iget-object v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->atList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_5

    sget-object v0, LX/16oS;->COMMENT:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->commentType:I

    iput-object p2, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->text:Ljava/lang/String;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LL:LX/03cw;

    const/4 v1, 0x0

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailAbility;->Z3(Lwebcast/api/pgc_sub/PGCCommentSendReq;)V

    :cond_4
    return-void

    :cond_5
    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->COMMENT:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->replyToCommentId:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userId:J

    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->replyToUserId:J

    sget-object v0, LX/16oS;->REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    goto :goto_0

    :cond_6
    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->REPLY_TO_REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    :goto_1
    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->replyToCommentId:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->replyToReplyId:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userId:J

    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentSendReq;->replyToUserId:J

    sget-object v0, LX/16oS;->REPLY_TO_REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    goto :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final Qa3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ra3(J)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final Sa3(JILX/16oa;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;

    invoke-direct {v2}, Lwebcast/api/pgc_sub/PGCCommentActionRequest;-><init>()V

    iput-wide p1, v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->postId:J

    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->secAnchorId:Ljava/lang/String;

    iput p3, v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->commentActionType:I

    iget-object v3, p4, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    iput-wide v0, v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->commentId:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->secCommentUserId:Ljava/lang/String;

    iget-object v0, p4, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->COMMENT:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/16oS;->REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->commentType:I

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16p1;->LIZIZ(Lwebcast/api/pgc_sub/PGCCommentActionRequest;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/16YT;->GENERAL:LX/16YT;

    const-string v2, "SubSpaceDetailVM"

    const-string v3, "sub/space/comment/action"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, p0}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_2

    new-instance v2, LY/AfS59S0201000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p3, p0, p4, v0}, LY/AfS59S0201000_30_I1;-><init>(ILcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16oa;I)V

    new-instance v1, LY/AfS59S0201000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, p0, p4, v0}, LY/AfS59S0201000_30_I1;-><init>(ILcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16oa;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v1

    const-string v0, "like"

    invoke-virtual {v1, v0}, LX/16ou;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/16oS;->REPLY_TO_REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ta3(JILX/16og;)V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    invoke-direct {v9}, Lwebcast/api/pgc_sub/PGCPostActionRequest;-><init>()V

    iput-wide p1, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postId:J

    iput-object v0, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->secAnchorId:Ljava/lang/String;

    move/from16 v11, p3

    iput v11, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postAction:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    iget-wide v3, v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postId:J

    iget-wide v1, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postAction:I

    iget v0, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postAction:I

    if-ne v1, v0, :cond_0

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;->secAnchorId:Ljava/lang/String;

    iget-object v0, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->secAnchorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, v9}, LX/16p1;->LIZ(Lwebcast/api/pgc_sub/PGCPostActionRequest;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/16YT;->GENERAL:LX/16YT;

    const-string v2, "SubSpaceDetailVM"

    const-string v3, "sub/space/post/action"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v8}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D3;

    if-eqz v2, :cond_2

    new-instance v7, LY/AfS35S0301000_30_I1;

    const/4 v12, 0x0

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LY/AfS35S0301000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, LY/AfS88S0300000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v9, v10, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    if-nez v11, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v1

    const-string v0, "like"

    invoke-virtual {v1, v0}, LX/16ou;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Ua3(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v2

    invoke-interface {v2, v0, v1, p1}, LX/16p1;->postPinAction(JI)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/16YT;->GENERAL:LX/16YT;

    const-string v2, "SubSpaceDetailVM"

    const-string v3, "sub/space/post/pin_action"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, p0}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_0

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, p2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final W40()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_space_send_emote"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "sec_anchor_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v2, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v2, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v1, LX/16oN;

    const-string v2, "send_emote"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LX/16oN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    invoke-static {v1}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final YI0(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Pa3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ao0(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v5, LX/16Y7;

    const-string v0, "livesdk_subscription_space_keyboard_status"

    invoke-direct {v5, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "sec_anchor_id"

    invoke-virtual {v5, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v5, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v5, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "keyboard_show"

    invoke-virtual {v5, v0, v2}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyboard_height"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/16Y7;->LIZLLL()V

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v0, LX/16oN;

    if-nez p2, :cond_3

    const-string v2, "keyboard_hide"

    :cond_3
    invoke-direct {v0, v3, v4, p1, v2}, LX/16oN;-><init>(Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;)V

    invoke-static {v0}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final bB2(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Pa3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d50()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v0, LX/16oN;

    const-string v1, "text_changed"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, LX/16oN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    invoke-static {v0}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16pB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16pB;-><init>(I)V

    return-object v1
.end method

.method public final eD1(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v6, :cond_7

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/16lv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    if-eqz v10, :cond_b

    if-eqz v7, :cond_b

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_space_send_comment"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_4
    const-string v4, ""

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "sec_anchor_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v2, v5, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reply_to_comment_id"

    invoke-virtual {v2, v9, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_reply"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16lv;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "enter_from"

    invoke-virtual {v2, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_length"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    if-eqz v10, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {p0, v7, p1, v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->bB2(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_5

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, p1, v8, v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->YI0(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_9

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto/16 :goto_4

    :cond_b
    move-object v9, v3

    goto/16 :goto_3

    :cond_c
    move-object v5, v3

    goto/16 :goto_2

    :cond_d
    move-object v7, v3

    goto/16 :goto_1
.end method

.method public final mv()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final uh()Landroid/text/Editable;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Editable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/16oA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/16oG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16oG;->LIZJ:LX/16nQ;

    iget-object v1, v0, LX/16nQ;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "pgc_sub_space_detail"

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method

.method public final va(Landroidx/fragment/app/DialogFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
