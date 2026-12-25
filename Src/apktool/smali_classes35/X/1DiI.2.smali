.class public final LX/1DiI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DiF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;LX/0mFx;LX/0QZt;LX/1DM5;Ljava/lang/String;Ljava/lang/Long;I)LX/1DiF;
    .locals 10

    move-object v8, p5

    move-object v5, p3

    move-object v4, p2

    move-object v7, p4

    move-object v3, p1

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v4, v9

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v9

    :cond_2
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v7, v9

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v8, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_5

    move-object/from16 v9, p6

    :cond_5
    new-instance v1, LX/1DiG;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/1DiG;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1DiQ;LX/1DM5;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/1DiF;

    invoke-direct {v0, v1}, LX/1DiF;-><init>(LX/1DiG;)V

    return-object v0
.end method
