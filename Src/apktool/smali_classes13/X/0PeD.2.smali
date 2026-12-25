.class public final LX/0PeD;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QuL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0PeD;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v4, LX/0PeD;

    invoke-direct {v4}, LX/0PeD;-><init>()V

    sput-object v4, LX/0PeD;->LIZ:LX/0PeD;

    const/4 v5, 0x1

    new-array v2, v5, [LX/05jz;

    const/16 v0, 0xd

    new-array v3, v0, [LX/05jz;

    sget-object v0, LX/0PeB;->LIZ:LX/0PeB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PeB;->LIZIZ:LX/05k0;

    const/4 v14, 0x0

    aput-object v0, v3, v14

    sget-object v13, LX/0PeB;->LIZJ:LX/05k0;

    aput-object v13, v3, v5

    sget-object v0, LX/0PeB;->LIZLLL:LX/05zH;

    const/4 v12, 0x2

    aput-object v0, v3, v12

    sget-object v11, LX/0PeB;->LJFF:LX/05k0;

    const/4 v10, 0x3

    aput-object v11, v3, v10

    sget-object v9, LX/0PeB;->LJI:LX/05k0;

    const/4 v8, 0x4

    aput-object v9, v3, v8

    sget-object v0, LX/0PeB;->LJII:LX/05k0;

    const/4 v6, 0x5

    aput-object v0, v3, v6

    sget-object v1, LX/0PeB;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v7, LX/0PeB;->LJIIIZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v7, v3, v0

    sget-object v1, LX/0PeB;->LJ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, LX/0PeB;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v1, LX/0PeB;->LJIIL:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v1, LX/0PeB;->LJIILIIL:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v1, LX/0PeB;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v0, "image_show_100pct"

    const-string v3, "draw_ad"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0PeD;->LIZIZ:LX/05vu;

    new-array v2, v5, [LX/05jz;

    new-array v1, v6, [LX/05jz;

    aput-object v9, v1, v14

    aput-object v11, v1, v5

    aput-object v7, v1, v12

    aput-object v13, v1, v10

    sget-object v0, LX/0PeB;->LJIIJJI:LX/05k0;

    aput-object v0, v1, v8

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v0, "carousel_product_play"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0PeD;->LIZJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
