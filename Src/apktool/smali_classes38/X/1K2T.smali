.class public final LX/1K2T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1K1F;

.field public final synthetic LLJJIJIIJIL:LX/1K7X;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1K2q;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/Integer;

.field public final synthetic LLJLLL:LX/1K2a;


# direct methods
.method public constructor <init>(ZLX/1K1F;LX/1K7X;Ljava/lang/String;JLX/1K2q;Ljava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;JJJZJLjava/lang/String;Ljava/lang/Integer;LX/1K2a;)V
    .locals 2

    iput-boolean p1, p0, LX/1K2T;->LL:Z

    iput-object p2, p0, LX/1K2T;->LLJJIJI:LX/1K1F;

    iput-object p3, p0, LX/1K2T;->LLJJIJIIJIL:LX/1K7X;

    iput-object p4, p0, LX/1K2T;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1K2T;->LLJJJ:J

    iput-object p7, p0, LX/1K2T;->LLJJJIL:LX/1K2q;

    iput-object p8, p0, LX/1K2T;->LLJJJJ:Ljava/lang/String;

    iput p9, p0, LX/1K2T;->LLJJJJJIL:I

    iput-object p10, p0, LX/1K2T;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p11, p0, LX/1K2T;->LLJJL:J

    iput-wide p13, p0, LX/1K2T;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1K2T;->LLJL:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1K2T;->LLJLIL:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1K2T;->LLJLILLLLZIIL:J

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1K2T;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1K2T;->LLJLLIL:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1K2T;->LLJLLL:LX/1K2a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v3, p1

    const-string v16, "CoHostInviteListRepo@4a97.innerFetchUserListDataV2$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v6, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    move-object/from16 v11, p0

    iget-boolean v1, v11, LX/1K2T;->LL:Z

    iget-object v0, v11, LX/1K2T;->LLJJIJI:LX/1K1F;

    invoke-static {v6, v1, v0}, LX/1K2N;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;ZLX/1K1F;)Z

    move-result v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, v11, LX/1K2T;->LLJJIJIIJIL:LX/1K7X;

    if-eqz v2, :cond_0

    iget-object v1, v11, LX/1K2T;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/1K7X;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    iget-wide v0, v11, LX/1K2T;->LLJJJ:J

    sub-long/2addr v8, v0

    iget-object v4, v11, LX/1K2T;->LLJJJIL:LX/1K2q;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;

    iget-object v7, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1K2W;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)LX/1K2b;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/1K2q;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;Ljava/lang/String;JLX/1K2b;)V

    :cond_1
    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerFetchUserListDataV2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerFetchUserListData fail due to empty response, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1K2T;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1K2T;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " section:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1K2T;->LLJJIJI:LX/1K1F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRetryRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/1K2T;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteListRepo"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/1K2T;->LL:Z

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/1K2T;->LLJJJIL:LX/1K2q;

    if-eqz v1, :cond_1

    new-instance v0, LX/1K33;

    invoke-direct {v0}, LX/1K33;-><init>()V

    invoke-virtual {v1, v0}, LX/1K2q;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/1K2T;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v17, v0

    iget v15, v11, LX/1K2T;->LLJJJJJIL:I

    iget-wide v7, v11, LX/1K2T;->LLJJL:J

    iget-wide v5, v11, LX/1K2T;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v3, v11, LX/1K2T;->LLJL:J

    iget-object v14, v11, LX/1K2T;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v11, LX/1K2T;->LLJJJIL:LX/1K2q;

    const/16 v27, 0x1

    iget-boolean v12, v11, LX/1K2T;->LLJLIL:Z

    iget-wide v1, v11, LX/1K2T;->LLJLILLLLZIIL:J

    iget-object v10, v11, LX/1K2T;->LLJJIJI:LX/1K1F;

    iget-object v9, v11, LX/1K2T;->LLJLL:Ljava/lang/String;

    iget-object v0, v11, LX/1K2T;->LLJLLIL:Ljava/lang/Integer;

    iget-object v11, v11, LX/1K2T;->LLJLLL:LX/1K2a;

    move-wide/from16 v29, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v26, v13

    move/from16 v28, v12

    move-object/from16 v25, v14

    move-wide/from16 v23, v3

    move-wide/from16 v21, v5

    move-wide/from16 v19, v7

    move-object/from16 v17, v17

    move/from16 v18, v15

    invoke-static/range {v17 .. v34}, LX/1K2N;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJJJLjava/lang/String;LX/1K2q;ZZJLX/1K1F;Ljava/lang/String;Ljava/lang/Integer;LX/1K2a;)LX/1K2i;

    goto/16 :goto_0
.end method
