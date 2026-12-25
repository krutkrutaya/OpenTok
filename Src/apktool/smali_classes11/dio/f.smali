.class public final Ldio/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lxb/a;LX/031L;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, -0x1

    const/4 v4, 0x2

    const-string v6, "none"

    const/4 v3, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "app:tux_iconEnd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/031L;->setButtonEndIcon(Ljava/lang/Integer;)V

    return-void

    :sswitch_1
    const-string v0, "app:tux_buttonVariant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lxb/a;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_2
    const-string v0, "const_secondary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v4}, LX/031L;->setButtonVariant(I)V

    return-void

    :sswitch_3
    const-string v0, "secondary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/031L;->setButtonVariant(I)V

    return-void

    :sswitch_4
    const-string v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v3}, LX/031L;->setButtonVariant(I)V

    return-void

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v5}, LX/031L;->setButtonVariant(I)V

    return-void

    :sswitch_6
    const-string v0, "ghost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, LX/031L;->setButtonVariant(I)V

    return-void

    :sswitch_7
    const-string v0, "app:tux_buttonCapsule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lyb/a;->LIZ(Lxb/a;)Z

    move-result v0

    invoke-virtual {p2, v0}, LX/031L;->LJJLIIJ(Z)V

    return-void

    :sswitch_8
    const-string v0, "app:tux_iconHeight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v0}, LX/031L;->setIconHeight(I)V

    return-void

    :sswitch_9
    const-string v0, "app:tux_buttonSize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lxb/a;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    return-void

    :sswitch_a
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v4}, LX/031L;->setButtonSize(I)V

    return-void

    :sswitch_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v5}, LX/031L;->setButtonSize(I)V

    return-void

    :sswitch_c
    const-string/jumbo v0, "tiny"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v3}, LX/031L;->setButtonSize(I)V

    return-void

    :sswitch_d
    const-string v0, "large"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, LX/031L;->setButtonSize(I)V

    return-void

    :sswitch_e
    const-string v0, "small"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/031L;->setButtonSize(I)V

    return-void

    :sswitch_f
    const-string v0, "app:tux_buttonAutoSizing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lyb/a;->LIZ(Lxb/a;)Z

    move-result v0

    invoke-virtual {p2, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    return-void

    :sswitch_10
    const-string v0, "app:tux_iconStart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxb/a;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void

    :sswitch_11
    const-string v0, "app:tux_iconWidth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v0}, LX/031L;->setIconWidth(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fbf805f -> :sswitch_0
        -0x71d62c4e -> :sswitch_1
        -0x5f03eaa6 -> :sswitch_7
        -0x2998235f -> :sswitch_8
        0x1d02b3f4 -> :sswitch_9
        0x35c65cc0 -> :sswitch_f
        0x72e721a8 -> :sswitch_10
        0x731a8b0c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71bafc68 -> :sswitch_2
        -0x30bb8e8c -> :sswitch_3
        -0x12c2f1fe -> :sswitch_4
        0x33af38 -> :sswitch_5
        0x5dc6a8f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4041708b -> :sswitch_a
        0x33af38 -> :sswitch_b
        0x365300 -> :sswitch_c
        0x61fbb3b -> :sswitch_d
        0x6879507 -> :sswitch_e
    .end sparse-switch
.end method
