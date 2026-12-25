.class public final LX/14O3;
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

.method public static LIZ(LX/0CBc;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "env_label"

    invoke-virtual {p0, v0, p1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14O4;Ljava/lang/Integer;Ljava/lang/Integer;LX/14O5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "config_key"

    invoke-virtual {v2, p3, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p4}, LX/14O4;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_status"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p8

    if-eqz v1, :cond_0

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Jx;->LIZ:LX/14Jz;

    if-eqz v0, :cond_1

    sget-object v1, LX/14K6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v4, "link_phone_popup_click"

    const-string v5, "email_source"

    const-string v6, "email_show"

    const-string v3, "link_email_popup_click"

    const-string v7, "popup_freq"

    const/4 v1, 0x1

    move-object/from16 v9, p9

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "non1p_phone_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mobile_show"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "mobile_source"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_1
    const-string v0, "non1p_email_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_2
    const-string v0, "verify_email_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_3
    const-string v0, "verify_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2, v1, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    invoke-virtual {v2, v8, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_7
    const-string v1, "popup_type"

    const-string v0, "popup"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_8

    const-string v1, "dynamic_button"

    invoke-virtual/range {p7 .. p7}, LX/14O5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_4
    const-string v0, "phone_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :sswitch_5
    const-string v0, "email_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_a
    invoke-static {v2, v9}, LX/14O3;->LIZ(LX/0CBc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    invoke-virtual {v2, v1, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_b
    if-eqz p6, :cond_c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_c
    invoke-static {v2, v9}, LX/14O3;->LIZ(LX/0CBc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_4
    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_d
    invoke-static {v2, v9}, LX/14O3;->LIZ(LX/0CBc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6901845f -> :sswitch_0
        -0x5e3c8431 -> :sswitch_1
        -0x1d8dacfb -> :sswitch_2
        -0x10b4c7aa -> :sswitch_3
        0x55244b4 -> :sswitch_4
        0x101744e2 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 10

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "config_key"

    move/from16 v1, p6

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "page"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Jx;->LIZ:LX/14Jz;

    if-eqz v0, :cond_1

    sget-object v1, LX/14K6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v8, "email_show"

    const-string v4, "link_phone_popup_show"

    const-string v5, "email_source"

    const/4 v7, 0x1

    const-string v3, "link_email_popup_show"

    const-string v1, "popup_freq"

    move-object/from16 v9, p7

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "non1p_phone_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mobile_show"

    invoke-virtual {v2, v7, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "mobile_source"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_1
    const-string v0, "non1p_email_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v7, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_2
    const-string v0, "phone_binding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_3
    const-string v0, "verify_email_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_4
    const-string v0, "verify_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-virtual {v2, v6, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_7
    const-string v1, "popup_type"

    const-string v0, "popup"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_8
    invoke-static {v2, v9}, LX/14O3;->LIZ(LX/0CBc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    invoke-virtual {v2, v7, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_9
    if-eqz p5, :cond_a

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_a
    invoke-static {v2, v9}, LX/14O3;->LIZ(LX/0CBc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_4
    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_b
    invoke-static {v2, v9}, LX/14O3;->LIZ(LX/0CBc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6901845f -> :sswitch_0
        -0x5e3c8431 -> :sswitch_1
        -0x1d8dacfb -> :sswitch_3
        -0x10b4c7aa -> :sswitch_4
        0x55244b4 -> :sswitch_2
    .end sparse-switch
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;LX/14O4;LX/14O6;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/14O4;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_status"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/14O6;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "logout_phone_binding_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;LX/14O4;LX/14O6;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/14O4;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_status"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/14O6;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "logout_phone_binding_confirmation_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
