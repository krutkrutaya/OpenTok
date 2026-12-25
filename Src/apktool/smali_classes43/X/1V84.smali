.class public final LX/1V84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz p2, :cond_a

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p1, :cond_b

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p3, :cond_c

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p4, :cond_d

    const-string v0, "bcg_audio_status"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p5, :cond_e

    const-string v1, "action_position"

    invoke-virtual {p5}, LX/1V87;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p6, :cond_f

    const-string v1, "operation_type"

    invoke-virtual {p6}, LX/1V82;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p7, :cond_10

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v3, "play_duration"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_10
    if-eqz p8, :cond_11

    const-string v0, "toast_type"

    invoke-virtual {v2, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz p9, :cond_12

    const-string v0, "collection_id"

    invoke-virtual {v2, v0, p9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz p10, :cond_13

    const-string v0, "entry_ui"

    invoke-virtual {v2, v0, p10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
