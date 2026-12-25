.class public final LX/0Skx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Skw;


# instance fields
.field public final synthetic LIZ:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 0

    iput-object p1, p0, LX/0Skx;->LIZ:LX/0Sks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Skx;->LIZ:LX/0Sks;

    iget-boolean v0, v1, LX/0Sks;->LJJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Sks;->LJIJJ()V

    :cond_0
    iget-object v0, v4, LX/0Skx;->LIZ:LX/0Sks;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Sks;->LJJL:LX/0OlA;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Sks;->LJJJ:Z

    iget-object v1, v0, LX/0Sks;->LJJLIIIJL:LX/0SiH;

    iget-object v0, v0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    :cond_1
    iget-object v1, v1, LX/0SiH;->LIZ:LX/1b17;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/1b17;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, v1, LX/1b17;->LIZJ:Ljava/lang/String;

    iput v2, v1, LX/1b17;->LIZ:I

    iput-object v3, v1, LX/1b17;->LIZLLL:Ljava/util/Map;

    :cond_2
    iget-object v13, v4, LX/0Skx;->LIZ:LX/0Sks;

    iget-object v11, v13, LX/0Sks;->LJJJIL:LX/0Skt;

    iget-object v0, v13, LX/0Skr;->LIZLLL:LX/0Skl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    iget-wide v4, v0, LX/0Skl;->LIZ:J

    iget-wide v2, v0, LX/0Skl;->LIZIZ:J

    :cond_3
    :goto_0
    iget-object v0, v11, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17e3;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/17e3;->LIZIZ:LX/0Skl;

    if-eqz v0, :cond_7

    iget-wide v8, v0, LX/0Skl;->LIZ:J

    iget-wide v6, v0, LX/0Skl;->LIZIZ:J

    :goto_1
    iget-wide v0, v10, LX/17e3;->LIZJ:J

    add-long/2addr v6, v0

    iget-object v1, v10, LX/17e3;->LIZ:LX/0OlA;

    cmp-long v12, v8, v4

    if-gtz v12, :cond_4

    cmp-long v0, v6, v2

    if-gtz v0, :cond_4

    if-ltz v12, :cond_6

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_FINISH_ALL_TASK_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_SLEEP_TO_ACTIVE_TYPE:LX/0OlA;

    if-ne v1, v0, :cond_6

    :cond_4
    :goto_2
    iget-object v14, v10, LX/17e3;->LIZ:LX/0OlA;

    iget-object v15, v13, LX/0Skr;->LIZLLL:LX/0Skl;

    iget-object v5, v10, LX/17e3;->LIZIZ:LX/0Skl;

    iget-wide v2, v10, LX/17e3;->LIZJ:J

    iget-wide v0, v10, LX/17e3;->LIZLLL:J

    iget-object v4, v10, LX/17e3;->LJ:LX/17e1;

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v21}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_GUIDE_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_MID:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIMED_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_HIDE_DOT_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_SHOW_DOT_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_ABOUT_TO_UPGRADE_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_ENTRANCE_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_POINTS_INCREASE_FROM_ZERO:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_POINTS_DECREASE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_POINTS_INCREASE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_POINTS_RECOVER:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->SUPER_FANS_GUIDE_ANIM:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_MILESTONE_GUIDE_ANIM:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_HIGH_LIGHT_GUIDE_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_TEXT_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_IMAGE_TEXT_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_IMAGE_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_FILE_ANIM_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_UNJOIN_ANIM_GUIDE_TEXT_TYPE:LX/0OlA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0OlA;->FANS_CLUB_ROOM_INFO_ANIM_GUIDE_TYPE:LX/0OlA;

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method
