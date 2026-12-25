.class public final LX/06JS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J = -0x1L

.field public static volatile LIZIZ:I = -0x1


# direct methods
.method public static LIZ(Landroid/content/Context;)J
    .locals 7

    const-wide/16 v4, -0x1

    :try_start_0
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p1zFH5RdWZYEOoLGTtcgwu1v1W1LUcmbjBEJi1cm796BjCZ4DRzEb6wziWvqd3NIkoUUndsA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v6, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v4, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-wide v4
.end method

.method public static LIZIZ(Landroid/content/Context;)J
    .locals 12

    sget-wide v1, LX/06JS;->LIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_0

    sget-wide v0, LX/06JS;->LIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v8, -0x1

    :try_start_0
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p1zFH5RdWZYEOoLGTtZxU73v1WgMqbnbzmxfbEZVZFjI3/WtBi8ZbycnEh9HrkNg80vrmn6Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v1, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    cmp-long v0, v1, v10

    if-gtz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v1, LX/02yC;

    const-string v0, "/proc/meminfo"

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x100

    invoke-direct {v5, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v0, "MemTotal:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v6, 0x9

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_4

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_6

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    :goto_1
    cmp-long v0, v3, v10

    if-lez v0, :cond_6

    const-wide/16 v0, 0x400

    mul-long/2addr v3, v0

    goto :goto_3

    :goto_2
    const/16 v0, 0x39

    if-gt v2, v0, :cond_4

    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    add-int/lit8 v0, v2, -0x30

    int-to-long v0, v0

    add-long/2addr v3, v0

    const/4 v1, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const-wide/16 v3, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :goto_5
    move-wide v8, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_6
    move-wide v1, v8

    :cond_8
    sput-wide v1, LX/06JS;->LIZ:J

    sget-wide v0, LX/06JS;->LIZ:J

    return-wide v0
.end method

.method public static LIZJ(Landroid/content/Context;LX/06Ho;)Z
    .locals 6

    invoke-static {p0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/06Jr;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_1
    return v4

    :pswitch_0
    sget-object v0, LX/06Ho;->LESS_THAN_1G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_1
    sget-object v0, LX/06Ho;->LESS_THAN_1_75G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_2
    sget-object v0, LX/06Ho;->LESS_THAN_1_8G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_3
    sget-object v0, LX/06Ho;->LESS_THAN_2G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_4
    sget-object v0, LX/06Ho;->LESS_THAN_3G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_5
    sget-object v0, LX/06Ho;->LESS_THAN_3_5G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_6
    sget-object v0, LX/06Ho;->LESS_THAN_4G:LX/06Ho;

    invoke-virtual {v0}, LX/06Ho;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
