.class public final LX/1XIS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I
    .locals 9

    move-object v3, p0

    if-nez v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    move-object p0, p6

    move v8, p5

    move v7, p4

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    if-nez p7, :cond_1

    move-object p1, v3

    move-object p2, v4

    move p3, v7

    move p4, v8

    move-object p5, p0

    move p6, v6

    move-object/from16 p7, v5

    invoke-interface/range {p1 .. p7}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS0S2221000_42_I1;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS0S2221000_42_I1;-><init>(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;I)V

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p8, :cond_1

    invoke-interface/range {p0 .. p7}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    return-void

    :cond_1
    new-instance v2, LX/1XIT;

    invoke-direct/range {v2 .. v10}, LX/1XIT;-><init>(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)V

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZJ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I
    .locals 9

    move-object v3, p0

    if-nez v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    move-object p0, p6

    move v8, p5

    move v7, p4

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    if-nez p7, :cond_1

    move-object p1, v3

    move-object p2, v4

    move p3, v7

    move p4, v8

    move-object p5, p0

    move p6, v6

    move-object/from16 p7, v5

    invoke-interface/range {p1 .. p7}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIJZLJL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS0S2221000_42_I1;

    const/4 p1, 0x1

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS0S2221000_42_I1;-><init>(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;I)V

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method
