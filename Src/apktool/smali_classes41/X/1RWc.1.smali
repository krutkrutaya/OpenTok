.class public final LX/1RWc;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1REk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RWc;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v3, LX/1RWc;

    invoke-direct {v3}, LX/1RWc;-><init>()V

    sput-object v3, LX/1RWc;->LIZ:LX/1RWc;

    const-string v1, "receive"

    const-string v6, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RWc;->LIZIZ:LX/05vu;

    const/4 v5, 0x1

    new-array v2, v5, [LX/05jz;

    const/4 v7, 0x3

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1RWd;->LIZ:LX/1RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RWd;->LJIIIIZZ:LX/05k0;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    sget-object v8, LX/1RWd;->LJI:LX/05k0;

    aput-object v8, v1, v5

    sget-object v0, LX/1RWd;->LJIIIZ:LX/05k0;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "show_failed"

    invoke-static {v6, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RWc;->LIZJ:LX/05vu;

    new-array v2, v5, [LX/05jz;

    const/4 v0, 0x4

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/1RWd;->LIZIZ:LX/0C8X;

    aput-object v0, v1, v9

    sget-object v0, LX/1RWd;->LIZJ:LX/05k0;

    aput-object v0, v1, v5

    sget-object v0, LX/1RWd;->LIZLLL:LX/05k0;

    aput-object v0, v1, v4

    sget-object v0, LX/1RWd;->LJ:LX/05k0;

    aput-object v0, v1, v7

    invoke-virtual {v3, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "profile_feed_ads_drop"

    invoke-static {v6, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RWc;->LIZLLL:LX/05vu;

    new-array v2, v5, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1RWd;->LJFF:LX/05k0;

    aput-object v0, v1, v9

    aput-object v8, v1, v5

    sget-object v0, LX/1RWd;->LJII:LX/05k0;

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "item_repeat"

    invoke-static {v6, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RWc;->LJ:LX/05vu;

    new-array v1, v4, [LX/05jz;

    sget-object v0, LX/1RWd;->LJIIJ:LX/05k0;

    aput-object v0, v1, v9

    sget-object v0, LX/1RWd;->LJIIJJI:LX/05k0;

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/05jz;

    const-string v0, "vv_failed"

    invoke-static {v3, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1RWc;->LJFF:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
