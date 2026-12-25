.class public final LX/1APA;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/1AP8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1AP8;

    iget-object v1, p2, LX/1AP8;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/1AP8;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_12

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/1AP8;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_11

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/1AP8;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_10

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/1AP8;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_f

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v1, p2, LX/1AP8;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_e

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v1, p2, LX/1AP8;->LJI:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_d

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget-object v1, p2, LX/1AP8;->LJII:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_7
    iget v0, p2, LX/1AP8;->LJIIIIZZ:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xa

    iget-wide v0, p2, LX/1AP8;->LJIIIZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xb

    iget-wide v0, p2, LX/1AP8;->LJIIJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/1AP8;->LJIIJJI:Ljava/lang/Long;

    const/16 v2, 0xc

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_8
    iget v0, p2, LX/1AP8;->LJIIL:I

    int-to-long v1, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/1AP8;->LJIILIIL:Ljava/lang/Integer;

    const/16 v2, 0xe

    if-nez v0, :cond_a

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_9
    iget-object v0, p2, LX/1AP8;->LJIILJJIL:Ljava/lang/Long;

    const/16 v2, 0xf

    if-nez v0, :cond_9

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_a
    iget-object v0, p2, LX/1AP8;->LJIILL:Ljava/lang/Long;

    const/16 v2, 0x10

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_b
    iget-object v1, p2, LX/1AP8;->LJIILLIIL:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_c
    iget-object v1, p2, LX/1AP8;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_d
    iget-object v0, p2, LX/1AP8;->LJIJ:Ljava/lang/Long;

    const/16 v2, 0x13

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_e
    iget-object v1, p2, LX/1AP8;->LJIJI:Ljava/lang/String;

    const/16 v0, 0x14

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_f
    iget-object v1, p2, LX/1AP8;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x15

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_10
    iget-object v0, p2, LX/1AP8;->LJIJJLI:Ljava/lang/Long;

    const/16 v2, 0x16

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_11
    iget-object v0, p2, LX/1AP8;->LJIL:Ljava/lang/Long;

    const/16 v2, 0x17

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_12
    iget-object v1, p2, LX/1AP8;->LJJ:Ljava/lang/String;

    const/16 v0, 0x18

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_13
    iget-object v1, p2, LX/1AP8;->LJJI:Ljava/lang/String;

    const/16 v0, 0x19

    if-nez v1, :cond_14

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_13

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_12

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_11

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_10

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_e

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_d

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_8

    :cond_c
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `user_task` (`task_id`,`user_id`,`title`,`description`,`instructions`,`frequency`,`schedule_text`,`sub_conv_id`,`sort_index`,`created_at`,`updated_at`,`deleted_at`,`task_type`,`schedule_mode`,`trigger_at_ms`,`interval_seconds`,`cron_expr`,`timezone`,`next_trigger_at_ms`,`trigger_name`,`task_ref`,`task_created_at`,`task_updated_at`,`activities_json`,`edit_prompt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
