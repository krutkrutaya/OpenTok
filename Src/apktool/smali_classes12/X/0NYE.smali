.class public final LX/0NYE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/1EkW;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/1EkW;->ALL:LX/1EkW;

    return-object v0

    :sswitch_0
    const-string v0, "horizontal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->HORIZONTAL:LX/1EkW;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->START:LX/1EkW;

    return-object v0

    :sswitch_2
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->RIGHT:LX/1EkW;

    return-object v0

    :sswitch_3
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->LEFT:LX/1EkW;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "top"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->TOP:LX/1EkW;

    return-object v0

    :sswitch_5
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->END:LX/1EkW;

    return-object v0

    :sswitch_6
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->ALL:LX/1EkW;

    return-object v0

    :sswitch_7
    const-string v0, "bottom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->BOTTOM:LX/1EkW;

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "vertical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EkW;->VERTICAL:LX/1EkW;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7643988a -> :sswitch_8
        -0x527265d5 -> :sswitch_7
        0x179a1 -> :sswitch_6
        0x188db -> :sswitch_5
        0x1c155 -> :sswitch_4
        0x32a007 -> :sswitch_3
        0x677c21c -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x52b58c24 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZIZ(Ljava/lang/String;)LX/0NZn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50c12caa

    if-eq v1, v0, :cond_1

    const v0, 0x179a1

    if-eq v1, v0, :cond_0

    const v0, 0x1b9da

    if-ne v1, v0, :cond_2

    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NZn;->ROW:LX/0NZn;

    return-object v0

    :cond_0
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NZn;->ALL:LX/0NZn;

    return-object v0

    :cond_1
    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NZn;->COLUMN:LX/0NZn;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
