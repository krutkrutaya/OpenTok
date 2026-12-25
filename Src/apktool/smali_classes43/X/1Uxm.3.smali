.class public final LX/1Uxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uy0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Z)I
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p1

    :sswitch_0
    const-string v0, "danmaku"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    const p1, 0x7f0106b0

    return p1

    :sswitch_1
    const-string v0, "picture_in_picture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    const p1, 0x7f010aa8

    return p1

    :sswitch_2
    const-string v0, "auto_dubbing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010c69

    return p1

    :sswitch_3
    const-string v0, "bcg_audio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010883

    return p1

    :sswitch_4
    const-string v0, "clear_mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1NB9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    const p1, 0x7f0103c0

    return p1

    :sswitch_5
    const-string v0, "auto_scroll"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010226

    return p1

    :sswitch_6
    const-string v0, "share_to_story"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010118

    return p1

    :sswitch_7
    const-string v0, "play_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_7

    const p1, 0x7f010aca

    return p1

    :sswitch_8
    const-string v0, "captions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :sswitch_9
    const-string v0, "translation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    const p1, 0x7f010c5d

    return p1

    :cond_2
    const p1, 0x7f0106ae

    return p1

    :cond_3
    const p1, 0x7f010aa7

    return p1

    :cond_4
    const p1, 0x7f010836

    return p1

    :cond_5
    if-eqz p3, :cond_6

    const p1, 0x7f010802

    return p1

    :cond_6
    const p1, 0x7f0104ef

    return p1

    :cond_7
    const p1, 0x7f010ac8

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x6fec4137 -> :sswitch_7
        -0x6db60d4f -> :sswitch_9
        -0x5b1a516f -> :sswitch_6
        -0x4acceca3 -> :sswitch_5
        -0x2bb0dbab -> :sswitch_4
        -0x216d5163 -> :sswitch_3
        -0xa7e50df -> :sswitch_2
        -0x2fc5cb3 -> :sswitch_8
        0x14a5a9c5 -> :sswitch_1
        0x55b6590f -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f010bad

    return v0
.end method

.method public final LIZJ(ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p1

    :sswitch_0
    const-string v0, "dislike"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0R1q;->LIZ:Z

    if-eqz v0, :cond_1

    const p1, 0x7f010c72

    return p1

    :sswitch_1
    const-string v0, "prompt_customize_fyp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Uy2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const p1, 0x7f010bc6

    return p1

    :sswitch_2
    const-string v0, "footnote"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f0106c4

    return p1

    :sswitch_3
    const-string v0, "visual_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010b48

    return p1

    :sswitch_4
    const-string v0, "bc_remove_tag"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010a9a

    return p1

    :sswitch_5
    const-string v0, "promote_for_others_fyp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010811

    return p1

    :sswitch_6
    const-string v0, "video_quality"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010880

    return p1

    :sswitch_7
    const-string v0, "offline_mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f010415

    return p1

    :cond_1
    const p1, 0x7f01088a

    return p1

    :cond_2
    const p1, 0x7f010687

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca7e581 -> :sswitch_7
        -0x60622ec5 -> :sswitch_6
        -0x5c1b014a -> :sswitch_5
        -0x35c633e3 -> :sswitch_4
        0xce63387 -> :sswitch_3
        0x178bd560 -> :sswitch_2
        0x1a925c66 -> :sswitch_1
        0x63a33d25 -> :sswitch_0
    .end sparse-switch
.end method
