.class public final LX/1Hu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p1

    :sswitch_0
    const-string v0, "click_social_avatar_sticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "social_avatar_sticker_anchor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "click_post_create_avatar"

    return-object p1

    :sswitch_1
    const-string v0, "click_photobooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "click_sa_profile_photobooth"

    return-object p1

    :sswitch_2
    const-string v0, "outfit_sticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "click_chat_clothes_icon"

    return-object p1

    :sswitch_3
    const-string v0, "click_try_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "click_sa_profile_try_on"

    return-object p1

    :sswitch_4
    const-string v0, "use_your_avatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background_fullscreen_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "click_change_background"

    return-object p1

    :cond_1
    const-string v0, "edit_profile_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "click_edit_profile_button"

    return-object p1

    :cond_2
    const-string p1, "click_profile_background"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1ba7102d -> :sswitch_4
        0x2bc3817a -> :sswitch_3
        0x3db0ef01 -> :sswitch_2
        0x5ea23fdb -> :sswitch_1
        0x794da7f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "neutral"

    return-object p0

    :pswitch_1
    const-string p0, "surprise"

    return-object p0

    :pswitch_2
    const-string p0, "sad"

    return-object p0

    :pswitch_3
    const-string p0, "happy"

    return-object p0

    :pswitch_4
    const-string p0, "fear"

    return-object p0

    :pswitch_5
    const-string p0, "disgust"

    return-object p0

    :pswitch_6
    const-string p0, "angry"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Hsi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "click_try_on"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "click_photobooth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p0

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0, p1}, LX/1Hu6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/1Hsi;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_method"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "social_avatar"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "change_input_photo"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "queue_time"

    invoke-virtual {v4, p4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generation_time"

    invoke-virtual {v4, p5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v0, "user_view_queue_time"

    invoke-virtual {v4, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "begin_aimoji_creation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "sa_profile_page"

    goto :goto_0
.end method

.method public static LIZLLL(LX/0MK5;LX/1Huk;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/0MK5;->getString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/1Huk;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_sa_effect_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(I[FZLjava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/1Hu6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    const-string v1, "is_neutral_expression"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "face_exp_type"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "start_method"

    invoke-virtual {p0, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget v2, p1, v3

    add-int/lit8 v1, v0, 0x1

    invoke-static {v0}, LX/1Hu6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_neutral_expression"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
