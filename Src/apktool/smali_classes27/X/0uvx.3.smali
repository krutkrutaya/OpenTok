.class public final LX/0uvx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uvv;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0uvw;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f119af1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f1130c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f1190bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f118513

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f118514

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f1130ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f1130cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f1130ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f114114

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
