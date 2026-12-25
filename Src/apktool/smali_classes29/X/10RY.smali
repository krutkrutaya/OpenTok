.class public final LX/10RY;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements LX/0zx1;


# static fields
.field public static final LIZLLL:LX/103M;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/103M;

    invoke-direct {v0}, LX/103M;-><init>()V

    sput-object v0, LX/10RY;->LIZLLL:LX/103M;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ac_shop_product_detail_enter"

    const-string v0, "on_web_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ac_shop_sku_confirm"

    const-string v0, "initiate_order"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ac_shop_button_click"

    const-string v0, "on_web_order"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ac_shop_checkout_add_billing"

    const-string v0, "add_billing"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ac_shop_cart_confirm_result"

    const-string v0, "on_web_cart"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/10RY;->LJ:Ljava/util/Map;

    return-void
.end method

.method public varargs constructor <init>(Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LX/10RY;->LIZ:Ljava/util/Map;

    const/16 v0, 0x1a

    new-array v4, v0, [LX/0B87;

    new-instance v3, LX/0B87;

    sget-object v0, LX/10FQ;->LIZ:LX/10FQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10FQ;->LIZIZ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LIZJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LIZLLL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJFF:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/10FQ;->LJI:LX/05k0;

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJII:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIIIIZZ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIIIZ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIIJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIIJJI:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIIL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIILIIL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIILJJIL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIILL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x191

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIILLIIL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIIZILJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIJI:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIJJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIJJLI:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJIL:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJJI:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x17

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJJIFFI:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x18

    aput-object v3, v4, v0

    new-instance v3, LX/0B87;

    sget-object v2, LX/10FQ;->LJJII:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10RY;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    aput-object v3, v4, v0

    iput-object v4, p0, LX/10RY;->LIZJ:[LX/0B87;

    return-void
.end method

.method public static LJJIIZ(LX/0AxJ;Ljava/util/Map;)V
    .locals 2

    sget-object v0, LX/10FQ;->LIZ:LX/10FQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10FQ;->LJIILL:LX/05k0;

    const-string v0, "first_source_page_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJIILLIIL:LX/05k0;

    const-string v0, "ucp_first_track_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJIIZILJ:LX/05k0;

    const-string v0, "ucp_track_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJIJ:LX/05k0;

    const-string v0, "pdp_unique_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJIJI:LX/05k0;

    const-string v0, "page_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJIJJ:LX/05k0;

    const-string v0, "previous_page"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJIJJLI:LX/05k0;

    const-string v0, "entrance_form"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10FQ;->LJ:LX/05k0;

    const-string v0, "source_page_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJJJJJL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x6

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10Se;->LIZ:LX/10Se;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Se;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    move-object v7, p2

    if-eqz v7, :cond_3

    const-string v0, "add_to_cart_source"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10Se;->LJIIIZ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v2, LX/10Se;->LIZJ:LX/05k0;

    const/16 v1, 0xc

    const-string v0, ""

    invoke-static {v2, v0, v5, v1}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v2, LX/10Se;->LJIILL:LX/05k0;

    move-object v3, p3

    move-object v6, v3

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    invoke-static {v2, v1}, LX/10Ja;->LIZJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v2, LX/10Se;->LJIILLIIL:LX/05k0;

    const-string v0, "root_enter_from"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    invoke-static {v2, v1}, LX/10Ja;->LIZJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v2, LX/10Se;->LJIIZILJ:LX/05k0;

    const-string v0, "show_session_id"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    invoke-static {v2, v5}, LX/10Ja;->LIZJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v6

    const-string v4, "checkout_ucp_checkout_show"

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x8e

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x10

    move-object v3, p0

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static LJJJJLL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p2}, LX/10JZ;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/10RY;->LJJIJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, p0, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, LX/10RY;->LJZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LX/10JZ;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    move-object v2, p2

    move-object v1, p1

    move-object p0, p5

    invoke-virtual/range {v0 .. v6}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJLIIIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    move-object v5, p3

    invoke-direct {v1, v5, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    const/4 v11, 0x7

    move-object v9, p2

    move-object v2, p0

    move-object v6, v6

    move-object v7, v1

    move-object v8, v2

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(LX/10RY;Ljava/lang/String;LX/10JZ;Ljava/util/Map;I)V

    invoke-virtual {v9}, LX/10JZ;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v7, p4

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJZ(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    const-string v14, "payment_failure_ok"

    const/4 v10, 0x1

    const-string v12, ""

    const-string v1, "checkout_ucp_payment_failure_popup_click"

    move/from16 v11, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v15, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    move-object v13, v12

    invoke-virtual/range {v0 .. v15}, LX/10RY;->LJJZZI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJZZIII(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15

    const-string v12, ""

    const-string v1, "checkout_ucp_payment_failure_popup_show"

    const/4 v14, 0x0

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object v0, p0

    move-object v13, v12

    move-object p0, v14

    invoke-virtual/range {v0 .. v15}, LX/10RY;->LJJZZI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJLJJL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 15

    move/from16 v1, p12

    move-object/from16 v3, p11

    move-object/from16 v4, p10

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    move-object/from16 v10, p5

    move-object/from16 v12, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v12, v11

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v10, v11

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v8, v11

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v11

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v5, v11

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v4, v11

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v3, v11

    :cond_7
    const/16 v0, 0x9

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10M7;->LIZ:LX/10M7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10M7;->LIZIZ:LX/05k0;

    const/16 v9, 0xc

    move-object/from16 v1, p2

    invoke-static {v0, v1, v11, v9}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10M7;->LIZJ:LX/05k0;

    move-object/from16 v1, p3

    invoke-static {v0, v1, v11, v9}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10FQ;->LIZ:LX/10FQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10FQ;->LIZIZ:LX/05k0;

    invoke-static {v0, v10}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10FQ;->LJFF:LX/05k0;

    invoke-static {v0, v8}, LX/10Ja;->LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10FQ;->LJIIIZ:LX/05k0;

    invoke-static {v0, v7}, LX/10Ja;->LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10FQ;->LJIIJ:LX/05k0;

    invoke-static {v0, v6}, LX/10Ja;->LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10M7;->LIZLLL:LX/05k0;

    invoke-static {v0, v5}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/10M7;->LJ:LX/05k0;

    invoke-static {v0, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/10M7;->LJFF:LX/05k0;

    invoke-static {v0, v3}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v11

    const-string v9, "ucp_recommend_product_click"

    new-instance v13, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x8f

    move-object/from16 v10, p1

    invoke-direct {v13, v10, v11, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v14, 0x10

    move-object v8, p0

    invoke-static/range {v8 .. v14}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static LJLLL(LX/10CT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, v0}, LX/10CT;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "source"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ecp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "ecp_source"

    invoke-virtual {p0, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "checkout_type"

    invoke-virtual {p0, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "error_code"

    invoke-virtual {p0, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-interface {p3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(JIILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 14

    const-string v8, "ucp_page_stay_duration"

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10BT;->LIZ:LX/10BT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10BT;->LJIIIIZZ:LX/05k0;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v2, v1, v0, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v4, v7

    sget-object v2, LX/10BT;->LJFF:LX/05k0;

    move/from16 v3, p3

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v4, v6

    sget-object v2, LX/10BT;->LIZLLL:LX/05k0;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v5

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    move-object v7, p0

    iget-object v1, v7, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/16 v0, 0xa

    move-object/from16 v9, p5

    invoke-direct {v12, v3, v9, v10, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v13, 0x18

    invoke-static/range {v7 .. v13}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJIIZI()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/10RY;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "page_name"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "ecp_checkout"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_form"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zwf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "checkout_source"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "checkout_layout"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJJIJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/10RY;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez p1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string v0, "page_name"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1bd1d

    if-ne v1, v0, :cond_8

    const-string v0, "sku"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "source_page"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_1
    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/10RY;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/0ztm;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_9
    return-object v3

    :cond_a
    const-string v1, "product_detail"

    goto :goto_1
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10SN;->LIZ:LX/10SN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10SN;->LIZIZ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p2, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/10SN;->LIZJ:LX/05k0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10SN;->LJIIIIZZ:LX/05k0;

    move-object v2, p0

    invoke-virtual {v2}, LX/10RY;->LJLZ()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v5

    const-string v3, "ucp_3ds_action_done"

    new-instance v7, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x63

    move-object v4, p1

    invoke-direct {v7, v4, v5, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJIJIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10SR;->LIZ:LX/10SR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10SR;->LIZIZ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p2, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/10SR;->LIZJ:LX/05k0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10SR;->LJIIIIZZ:LX/05k0;

    move-object v2, p0

    invoke-virtual {v2}, LX/10RY;->LJLZ()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v5

    const-string v3, "ucp_3ds_action_ready"

    new-instance v7, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x64

    move-object v4, p1

    invoke-direct {v7, v4, v5, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJIJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x8

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10S6;->LIZ:LX/10S6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10S6;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10S6;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/10S6;->LIZLLL:LX/05k0;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10S6;->LJ:LX/05k0;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10S6;->LJFF:LX/05k0;

    move-object/from16 v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10S6;->LJI:LX/05k0;

    move-object/from16 v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/10S6;->LJII:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/10S6;->LJIILIIL:LX/05k0;

    move-object v3, p0

    invoke-virtual {v3}, LX/10RY;->LJLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    const-string v4, "ucp_3ds_challenge_result"

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x65

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x18

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/4 v0, 0x4

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10ST;->LIZ:LX/10ST;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10ST;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10ST;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/10ST;->LIZLLL:LX/05k0;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10ST;->LJIIIZ:LX/05k0;

    move-object v3, p0

    invoke-virtual {v3}, LX/10RY;->LJLZ()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    const-string v4, "ucp_3ds_challenge_show"

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x66

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x18

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJIL(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v4, v10, LX/10RY;->LIZ:Ljava/util/Map;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-string v0, "ac_ad_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zoP;->LIZ(Ljava/lang/String;)Z

    move-result v9

    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    const-string v0, "ac_shop_checkout_add_billing"

    const/4 v14, 0x0

    const/16 v5, 0xc

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v14, v14}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "open_loop_ucp_params"

    if-nez v6, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "order_submit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v2, v3, v7

    const-string v0, "payment_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v3, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_failure_retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-array v2, v4, [LX/10Jb;

    if-eqz v9, :cond_1

    sget-object v0, LX/10Rz;->LIZ:LX/10Rz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Rz;->LIZIZ:LX/05k0;

    invoke-static {v0, v6, v14}, LX/10Jc;->LIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/String;)LX/10Jb;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v8

    sget-object v0, LX/10Rz;->LIZ:LX/10Rz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Rz;->LJIILIIL:LX/05k0;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v14, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v13

    const-string v11, "ac_shop_checkout_add_billing"

    new-instance v15, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x85

    move-object/from16 v12, p2

    invoke-direct {v15, v12, v13, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v16, 0x18

    invoke-static/range {v10 .. v16}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    move-object v0, v14

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method

.method public final LJJIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/10CT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/10CT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p2

    const-string v10, "payment_method"

    const-string v11, "checkout_id"

    const/4 v7, 0x0

    move-object/from16 v3, p6

    move-object/from16 v1, p3

    if-eqz v3, :cond_0

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/10CT;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v9, "source"

    const/4 v12, 0x1

    move-object/from16 v4, p7

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "ecp"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "ecp_source"

    if-eqz v0, :cond_3

    move-object/from16 v4, p8

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v0, 0xd

    new-array v6, v0, [LX/10Jb;

    sget-object v0, LX/10Rz;->LIZ:LX/10Rz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Rz;->LIZIZ:LX/05k0;

    const/16 v4, 0xc

    move-object/from16 v1, p4

    invoke-static {v0, v1, v7, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v0, LX/10Rz;->LIZJ:LX/05k0;

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v12

    sget-object v1, LX/10Rz;->LIZLLL:LX/05k0;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJ:LX/05k0;

    const-string v0, "place_order_session_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJFF:LX/05k0;

    const-string v0, "ecp_session_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJI:LX/05k0;

    const-string v0, "payment_duration_ms"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJII:LX/05k0;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJIIIIZZ:LX/05k0;

    const-string v0, "is_after_credential_success"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJIIIZ:LX/05k0;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJIIJ:LX/05k0;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJIIJJI:LX/05k0;

    const-string v0, "product_list"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJIIL:LX/05k0;

    const-string v0, "order_amount"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v6, v0

    sget-object v1, LX/10Rz;->LJIILIIL:LX/05k0;

    const-string v0, "payment_failure_retry_count"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v1, v7}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v6}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v12

    if-eqz v3, :cond_5

    move-object v13, v2

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 v9, 0x9

    move-object/from16 v11, p1

    move-object v4, v1

    move-object v5, v11

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;LX/10CT;Ljava/util/Map;I)V

    if-nez v3, :cond_a

    const-string v10, "ac_shop_checkout_add_billing"

    const/16 v15, 0x10

    move-object/from16 v9, p0

    move-object v14, v1

    invoke-static/range {v9 .. v15}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    move-object v0, v7

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0

    :cond_a
    const-string v0, "ac_shop_checkout_add_billing"

    invoke-static {v0, v11, v12, v2, v1}, LX/10RY;->LJJLIIIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;JLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v7

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "add_to_cart"

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "all_dimensions_selected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "selected_options"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currency"

    move-object/from16 v2, p9

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sale_price_value"

    move-object/from16 v2, p10

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quantity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v2, "add_to_cart_source"

    move-object v8, p3

    if-eqz v8, :cond_0

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    move-object v9, p4

    move-object v7, p2

    move-object v5, p1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10IF;->LIZ:LX/10IF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10IF;->LIZJ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    move-object v1, p2

    invoke-static {v0, v1, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10IF;->LIZLLL:LX/05k0;

    move-object v6, p3

    invoke-static {v0, v6, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, LX/10IF;->LJIJJ:LX/05k0;

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "ac_shop_button_click"

    new-instance v5, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    const/4 v10, 0x5

    move-object v2, p1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;I)V

    const/16 v6, 0x10

    move-object v4, p4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Z)V
    .locals 7

    const/4 v0, 0x1

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10SV;->LIZ:LX/10SV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10SV;->LIZIZ:LX/05k0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_buyer_consent_click"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x6c

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 14

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    move-object/from16 v6, p3

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pipo_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "is_one_step_checkout"

    move/from16 v7, p4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p5

    if-eqz v8, :cond_1

    const-string v0, "bind_session_id"

    invoke-virtual {v4, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v9, p6

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_save_and_pay"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v3, LX/10FZ;

    move-object/from16 v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/10FZ;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    move-object v7, p0

    move-object v8, v4

    move-object v9, v5

    move-object v12, v11

    move-object v13, v3

    invoke-virtual/range {v7 .. v13}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;LX/107F;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/107F;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1b

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10RZ;->LIZ:LX/10RZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10RZ;->LJIIJJI:LX/05k0;

    move-object/from16 v6, p4

    iget v0, v6, LX/107F;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v2, v15

    sget-object v1, LX/10RZ;->LIZIZ:LX/05k0;

    iget-object v0, v6, LX/107F;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v14, 0x1

    aput-object v0, v2, v14

    sget-object v1, LX/10RZ;->LIZJ:LX/05k0;

    iget-object v0, v6, LX/107F;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v2, v13

    sget-object v3, LX/10RZ;->LIZLLL:LX/05k0;

    iget v0, v6, LX/107F;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0dlf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {v3, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v0

    const/4 v12, 0x3

    aput-object v0, v2, v12

    sget-object v3, LX/10RZ;->LJ:LX/05k0;

    iget-wide v0, v6, LX/107F;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v11, 0x4

    aput-object v0, v2, v11

    sget-object v1, LX/10RZ;->LJIJI:LX/05k0;

    iget-object v0, v6, LX/107F;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v10, 0x5

    aput-object v0, v2, v10

    sget-object v1, LX/10RZ;->LJIJJ:LX/05k0;

    iget-object v0, v6, LX/107F;->LJI:LX/1080;

    invoke-virtual {v0}, LX/1080;->getTrackingValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v9, 0x6

    aput-object v0, v2, v9

    sget-object v1, LX/10RZ;->LJIJJLI:LX/05k0;

    iget-object v0, v6, LX/107F;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v0

    const/4 v8, 0x7

    aput-object v0, v2, v8

    sget-object v1, LX/10RZ;->LJIL:LX/05k0;

    iget-boolean v0, v6, LX/107F;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/16 v7, 0x8

    aput-object v0, v2, v7

    sget-object v1, LX/10RZ;->LJJ:LX/05k0;

    iget-boolean v0, v6, LX/107F;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJI:LX/05k0;

    iget-boolean v0, v6, LX/107F;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIFFI:LX/05k0;

    iget-boolean v0, v6, LX/107F;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJII:LX/05k0;

    iget-boolean v0, v6, LX/107F;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v1, LX/10RZ;->LJJIII:LX/05k0;

    iget-boolean v0, v6, LX/107F;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIIJ:LX/05k0;

    iget-object v0, v6, LX/107F;->LJJ:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIIJZLJL:LX/05k0;

    invoke-virtual {v6}, LX/107F;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIIZ:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIILL:LX/0yfd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIIZI:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIILLIIL:LX/107s;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIJ:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIIZILJ:LX/1089;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/16 v3, 0x12

    aput-object v0, v2, v3

    sget-object v1, LX/10RZ;->LJJIJIIJI:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIJIIJIL:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIJIL:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIJL:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIJLIJ:LX/05k0;

    iget-object v0, v6, LX/107F;->LJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJJIL:LX/05k0;

    iget v0, v6, LX/107F;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJIIL:LX/05k0;

    iget-object v0, v6, LX/107F;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, LX/10RZ;->LJIILIIL:LX/05k0;

    iget-object v0, v6, LX/107F;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-array v4, v3, [Lkotlin/Pair;

    iget-object v3, v6, LX/107F;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_amount"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v15

    iget-object v3, v6, LX/107F;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    iget-wide v0, v6, LX/107F;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_duration_ms"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v13

    iget v0, v6, LX/107F;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    iget-object v3, v6, LX/107F;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_session_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    iget-object v0, v6, LX/107F;->LJI:LX/1080;

    invoke-virtual {v0}, LX/1080;->getTrackingValue()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    iget-boolean v0, v6, LX/107F;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_clicked_placeorder"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-boolean v0, v6, LX/107F;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_clicked_address_entrance"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    iget-boolean v0, v6, LX/107F;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_clicked_add_num"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget-boolean v0, v6, LX/107F;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_scrolled"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget-boolean v0, v6, LX/107F;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_bindcard_success"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    iget-boolean v0, v6, LX/107F;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_add_address_success"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    iget-object v3, v6, LX/107F;->LJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "placeorder_click_records"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-virtual {v6}, LX/107F;->LIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_flow_state"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v4, v0

    iget-object v0, v6, LX/107F;->LJIILL:LX/0yfd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bridge_phase"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v4, v0

    iget-object v0, v6, LX/107F;->LJIILLIIL:LX/107s;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cashier_phase"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v4, v0

    iget-object v0, v6, LX/107F;->LJIIZILJ:LX/1089;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_phase"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v4, v0

    iget v0, v6, LX/107F;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_interrupted_request"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v6, LX/107F;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "show_to_enable_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "address_source"

    iget-object v0, v6, LX/107F;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selected_payment_method"

    iget-object v0, v6, LX/107F;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/107F;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "checkout_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/107F;->LJIJJLI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "checkout_session_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/107F;->LJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "require_escalation"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    const-string v5, "checkout_ucp_checkout_exit"

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x6e

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v10, 0x10

    move-object/from16 v4, p0

    move-object v6, v3

    move-object v7, v2

    move-object v9, v1

    move-object/from16 v8, p2

    invoke-static/range {v4 .. v10}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/16 v0, 0x15

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10Rh;->LIZ:LX/10Rh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Rh;->LIZIZ:LX/05k0;

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LIZJ:LX/05k0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LIZLLL:LX/05k0;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJFF:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJI:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJII:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJIIIIZZ:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJIIIZ:LX/05k0;

    move-object/from16 v1, p10

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJIIJ:LX/05k0;

    move-object/from16 v1, p11

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJIIJJI:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LJIIL:LX/05k0;

    move-object/from16 v5, p13

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LJIILIIL:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v1, LX/10Rh;->LJIILJJIL:LX/05k0;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LJIILL:LX/05k0;

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LJIILLIIL:LX/05k0;

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJIIZILJ:LX/05k0;

    move-object/from16 v1, p17

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v0, LX/10Rh;->LJIJ:LX/05k0;

    move-object/from16 v1, p18

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10FY;->LJI:LX/05k0;

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LJIJI:LX/05k0;

    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, LX/10Rh;->LJIJJ:LX/05k0;

    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_native_complete_checkout_result"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x6f

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto/16 :goto_1

    :cond_1
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJJJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/16 v0, 0xa

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10S9;->LIZ:LX/10S9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10S9;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10S9;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/10S9;->LIZLLL:LX/05k0;

    if-eqz p4, :cond_1

    iget v0, p4, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10S9;->LJ:LX/05k0;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/10S9;->LJFF:LX/05k0;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/10S9;->LJI:LX/05k0;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10S9;->LJII:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/10S9;->LJIIIIZZ:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/10S9;->LJIIIZ:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/10S9;->LJIIJ:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_native_complete_checkout_start"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x70

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJJJJZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10Sl;->LIZ:LX/10Sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Sl;->LJIJJLI:LX/05k0;

    const-string v0, "product_detail"

    const/4 v6, 0x0

    const/16 v5, 0xc

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/10Sl;->LJIL:LX/05k0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10Sl;->LJJ:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/10Sl;->LJIJJ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v3, LX/10Sl;->LJJI:LX/05k0;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v3, v2, v0, v1}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v4, v1

    sget-object v0, LX/10Sl;->LJJIFFI:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, LX/10Sl;->LJJII:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v0, LX/10Sl;->LJJIII:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "pdp_ucp_coupon_apply"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x91

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJJZI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10SL;->LIZ:LX/10SL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10SL;->LIZIZ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    move-object v1, p5

    invoke-static {v0, v1, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10SL;->LIZLLL:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10SL;->LJ:LX/05k0;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "pdp_ucp_coupon_show"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x72

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJLIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10SX;->LIZ:LX/10SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10SX;->LIZIZ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p2, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/10SX;->LIZJ:LX/05k0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10SX;->LIZLLL:LX/05k0;

    move-object v2, p0

    invoke-virtual {v2}, LX/10RY;->LJLZ()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v5

    const-string v3, "checkout_ucp_cvv_show"

    new-instance v7, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x74

    move-object v4, p1

    invoke-direct {v7, v4, v5, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .locals 9

    const-string v3, "pdp_ucp_deal_terms_click"

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1ad

    move-object v4, p1

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;I)V

    move-object v6, p2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10RY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10RY;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p5

    move-object v7, p3

    invoke-virtual {p0, p4, v7}, LX/10RY;->LJJIJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v5, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v5, v8, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    move-object v6, p1

    if-nez v4, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(LX/10RY;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpTrackingFrameworkRouteConfig;

    sget-object v1, LX/0YE1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpTrackingFrameworkRouteConfig;

    const-string v0, "ucp_tracking_framework_route_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpTrackingFrameworkRouteConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpTrackingFrameworkRouteConfig;->enable:Z

    move-object/from16 v3, p6

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpTrackingFrameworkRouteConfig;->enableAllEvents:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpTrackingFrameworkRouteConfig;->eventAllowList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p2, v8, v8}, LX/103Z;->LIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x94

    invoke-direct {v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/10RY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/10RY;I)V

    invoke-static {p2, v8, v8}, LX/103Z;->LIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/10Cj;Ljava/lang/Integer;I)V
    .locals 10

    const/16 v0, 0x9

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10S8;->LIZ:LX/10S8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10S8;->LJIIIIZZ:LX/05k0;

    const/4 v5, 0x0

    const/16 v4, 0xc

    invoke-static {v0, p2, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/10S8;->LJII:LX/05k0;

    invoke-static {v0, p3, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/10S8;->LIZIZ:LX/05k0;

    invoke-static {v0, p4, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/10S8;->LJI:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/10S8;->LIZJ:LX/05k0;

    move-object/from16 v6, p7

    if-eqz v6, :cond_1

    iget v0, v6, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, LX/10S8;->LIZLLL:LX/05k0;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v0, LX/10S8;->LJ:LX/05k0;

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/10S8;->LJFF:LX/05k0;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/10S8;->LJIIJ:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    new-instance v3, LX/10RY;

    invoke-virtual {p0}, LX/10RY;->LJJIIZI()Ljava/util/Map;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const-string v4, "ad_ecp_checkout_start"

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x78

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x18

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x8

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10SB;->LIZ:LX/10SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10SB;->LJI:LX/05k0;

    const/4 v5, 0x0

    const/16 v4, 0xc

    invoke-static {v0, p2, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/10SB;->LIZLLL:LX/05k0;

    invoke-static {v0, p3, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/10SB;->LJ:LX/05k0;

    invoke-static {v0, p4, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/10SB;->LIZJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/10SB;->LJIIIIZZ:LX/05k0;

    move-object/from16 v1, p6

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/10SB;->LJII:LX/05k0;

    move-object/from16 v1, p7

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v0, LX/10SB;->LIZIZ:LX/05k0;

    move-object/from16 v1, p8

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/10SB;->LJFF:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    new-instance v3, LX/10RY;

    invoke-virtual {p0}, LX/10RY;->LJJIIZI()Ljava/util/Map;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const-string v4, "ad_ecp_container_load_result"

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x79

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x18

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0, p3, p2}, LX/10RY;->LJJIJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/common/UcpExistingUserSideEvent;

    invoke-direct {v3, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/common/UcpExistingUserSideEvent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v8

    check-cast v7, Ljava/util/LinkedHashMap;

    const-string v6, "source"

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/102w;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ac_shop_partner"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "tiktok_spu_id"

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "spu_id"

    const-string v5, ""

    invoke-static {v0, v1, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "acshop_product_id"

    invoke-static {v0, v1, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "tiktok_shop_id"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "shop_id"

    invoke-static {v0, v1, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "external_product_id"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "shopify_upid"

    invoke-static {v0, v1, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "shopify_variant_id"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "external_shop_name"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "shop_name"

    invoke-static {v0, v1, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "product_platform_id"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    const-string v9, "ac_ad_type"

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJIIIIZZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_info"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "open_loop_ucp_params"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "pack_item_id"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "source_aweme_id"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "source_aid"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    const-string v0, "source_content_id"

    invoke-static {v0, v1, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "enter_method"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10RY;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_3

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0zoW;->LJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {v9, v8}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_2

    :cond_4
    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v1, "checkout_source"

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "checkout_layout"

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "enter_from_info"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "homepage_mall"

    :cond_a
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    const-string v0, "product"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "protocol_type"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/102w;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/common/UcpExistingUserSideEvent;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v1, :cond_e

    invoke-virtual {v3, v5, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v3, v1, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_11

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0zoW;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/common/UcpExistingUserSideEvent;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v1, :cond_12

    invoke-virtual {v3, v5, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    invoke-virtual {v3, v1, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    invoke-virtual {v3}, LX/0AcI;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "ad_extra_data"

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/common/UcpExistingUserSideEvent;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_16
    invoke-virtual {v3, v5, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;LX/10CB;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/10CB;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/10S2;->LIZ:LX/10S2;

    const/16 v5, 0xc

    new-array v3, v5, [LX/10Jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10S2;->LIZIZ:LX/05k0;

    move-object v4, p4

    iget-object v0, v4, LX/10CB;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LIZJ:LX/05k0;

    iget-object v0, v4, LX/10CB;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LIZLLL:LX/05k0;

    iget v0, v4, LX/10CB;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJ:LX/05k0;

    iget v0, v4, LX/10CB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJFF:LX/05k0;

    iget v0, v4, LX/10CB;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJI:LX/05k0;

    iget v0, v4, LX/10CB;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJII:LX/05k0;

    iget-object v0, v4, LX/10CB;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJIIIIZZ:LX/05k0;

    iget v0, v4, LX/10CB;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJIIIZ:LX/05k0;

    iget-object v0, v4, LX/10CB;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, LX/10S2;->LJIIJ:LX/05k0;

    iget-object v0, v4, LX/10CB;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, LX/10S2;->LJIIJJI:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v2, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v2, LX/10S2;->LJIIL:LX/05k0;

    iget-object v1, v4, LX/10CB;->LJIIJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/10CB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/102w;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_exit_retention_click"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x7a

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJLIIIJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;LX/10CB;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/10CB;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/10S4;->LIZ:LX/10S4;

    const/16 v0, 0xb

    new-array v3, v0, [LX/10Jb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10S4;->LIZIZ:LX/05k0;

    move-object v4, p4

    iget-object v0, v4, LX/10CB;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v2, 0xc

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LIZJ:LX/05k0;

    iget-object v0, v4, LX/10CB;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LIZLLL:LX/05k0;

    iget v0, v4, LX/10CB;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJ:LX/05k0;

    iget v0, v4, LX/10CB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJFF:LX/05k0;

    iget v0, v4, LX/10CB;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJI:LX/05k0;

    iget v0, v4, LX/10CB;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJII:LX/05k0;

    iget-object v0, v4, LX/10CB;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJIIIIZZ:LX/05k0;

    iget v0, v4, LX/10CB;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJIIIZ:LX/05k0;

    iget-object v0, v4, LX/10CB;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, LX/10S4;->LJIIJ:LX/05k0;

    iget-object v0, v4, LX/10CB;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v2, LX/10S4;->LJIIJJI:LX/05k0;

    iget-object v1, v4, LX/10CB;->LJIIJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/10CB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/102w;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_exit_retention_show"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x7b

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJLIIIJLJLI(IJLcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x3

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10SP;->LIZ:LX/10SP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10SP;->LIZIZ:LX/05k0;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v2, 0xc

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/10SP;->LIZJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/10SP;->LIZLLL:LX/05k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_native_page_cashier_ready"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x86

    move-object v2, p4

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10SI;->LIZ:LX/10SI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10SI;->LIZIZ:LX/05k0;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10SI;->LIZJ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, LX/10SI;->LIZLLL:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/10SI;->LJ:LX/05k0;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_native_page_ready"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x60

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/16 v0, 0x14

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10Ri;->LIZ:LX/10Ri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Ri;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LIZLLL:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJFF:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJI:LX/05k0;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJII:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJIIIIZZ:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJIIIZ:LX/05k0;

    move-object/from16 v1, p10

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJIIJ:LX/05k0;

    move-object/from16 v1, p11

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJIIJJI:LX/05k0;

    move-object/from16 v5, p12

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJIIL:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJIILIIL:LX/05k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10FY;->LJI:LX/05k0;

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJIILJJIL:LX/05k0;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJIILL:LX/05k0;

    move-object/from16 v1, p15

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJIILLIIL:LX/05k0;

    move-object/from16 v1, p16

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v0, LX/10Ri;->LJIIZILJ:LX/05k0;

    move-object/from16 v1, p17

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJIJ:LX/05k0;

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/10Ri;->LJIJI:LX/05k0;

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_native_payment_cancel"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x61

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto/16 :goto_1

    :cond_1
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJLIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/16 v0, 0x1b

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10Rb;->LIZ:LX/10Rb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Rb;->LIZIZ:LX/05k0;

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LIZJ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LIZLLL:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJFF:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJI:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJII:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIIIIZZ:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIIIZ:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIIJ:LX/05k0;

    move-object/from16 v1, p10

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJIIJJI:LX/05k0;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIIL:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIILIIL:LX/05k0;

    move-object/from16 v1, p13

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/10Rb;->LJIILJJIL:LX/05k0;

    move-object/from16 v1, p14

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIILL:LX/05k0;

    move-object/from16 v1, p15

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIILLIIL:LX/05k0;

    move-object/from16 v1, p16

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJIIZILJ:LX/05k0;

    move-object/from16 v5, p17

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJIJ:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJIJI:LX/05k0;

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJIJJ:LX/05k0;

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10FY;->LJI:LX/05k0;

    move-object/from16 v1, p24

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJIJJLI:LX/05k0;

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJIL:LX/05k0;

    move-object/from16 v1, p21

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJJ:LX/05k0;

    move-object/from16 v1, p22

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v0, LX/10Rb;->LJJI:LX/05k0;

    move-object/from16 v1, p23

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJJIFFI:LX/05k0;

    invoke-static/range {p26 .. p26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, LX/10Rb;->LJJII:LX/05k0;

    invoke-static/range {p27 .. p27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_native_payment_failure"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x62

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto/16 :goto_1

    :cond_1
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJLJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p14

    move-object/from16 v8, p10

    move-object/from16 v11, p9

    move-object/from16 v9, p6

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v10, p2

    move-object/from16 v12, p11

    invoke-static/range {v8 .. v14}, LX/10RY;->LJLLL(LX/10CT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x10

    new-array v3, v1, [LX/10Jb;

    sget-object v1, LX/10Ro;->LIZ:LX/10Ro;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Ro;->LIZIZ:LX/05k0;

    invoke-static {v1, v10}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LIZJ:LX/05k0;

    const-string v1, "checkout_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x1

    aput-object v4, v3, v1

    sget-object v1, LX/10Ro;->LIZLLL:LX/05k0;

    const/4 v6, 0x0

    const/16 v5, 0xc

    invoke-static {v1, v13, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x2

    aput-object v4, v3, v1

    sget-object v1, LX/10Ro;->LJ:LX/05k0;

    invoke-static {v1, v14, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x3

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LJFF:LX/05k0;

    const-string v1, "place_order_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    :cond_0
    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x4

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LJI:LX/05k0;

    const-string v1, "checkout_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x5

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LJII:LX/05k0;

    move-object/from16 v7, p12

    if-eqz v7, :cond_5

    iget v1, v7, LX/10Cj;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v4, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x6

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LJIIIIZZ:LX/05k0;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x7

    aput-object v4, v3, v1

    sget-object v1, LX/10Ro;->LJIIIZ:LX/05k0;

    move-object/from16 v4, p13

    invoke-static {v1, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0x8

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LJIIJ:LX/05k0;

    const-string v1, "is_one_step_checkout"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p7

    :cond_2
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/16 v1, 0x9

    aput-object v4, v3, v1

    sget-object v1, LX/10Ro;->LJIIJJI:LX/05k0;

    move-object/from16 v4, p8

    invoke-static {v1, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xa

    aput-object v4, v3, v1

    sget-object v1, LX/10Ro;->LJIIL:LX/05k0;

    invoke-static {v1, v11}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xb

    aput-object v4, v3, v1

    sget-object v4, LX/10Ro;->LJIILIIL:LX/05k0;

    const-string v1, "ecp_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v5

    sget-object v4, LX/10Ro;->LJIILJJIL:LX/05k0;

    const-string v1, "payment_duration_ms"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xd

    aput-object v4, v3, v1

    sget-object v1, LX/10Ro;->LJIILL:LX/05k0;

    if-eqz v8, :cond_3

    const-string v0, "payment_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    sget-object v1, LX/10Ro;->LJIILLIIL:LX/05k0;

    const-string v0, "is_after_credential_success"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/4 v14, 0x6

    move-object/from16 v4, p1

    move-object v9, v1

    move-object v10, v4

    move-object v11, v5

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;LX/10CT;Ljava/util/Map;I)V

    if-nez v8, :cond_6

    const-string v3, "checkout_prepare_order_sync_failure"

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v2, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    move-object v1, v6

    goto/16 :goto_1

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :cond_6
    const-string v0, "checkout_prepare_order_sync_failure"

    invoke-static {v0, v4, v5, v2, v1}, LX/10RY;->LJJLIIIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p12

    const-string v13, ""

    move-object/from16 v15, p0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p9

    move-object/from16 v8, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/10RY;->LJLLL(LX/10CT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/16 v1, 0xe

    new-array v2, v1, [LX/10Jb;

    sget-object v1, LX/10Rt;->LIZ:LX/10Rt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Rt;->LIZIZ:LX/05k0;

    invoke-static {v1, v10}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LIZJ:LX/05k0;

    const-string v1, "checkout_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x1

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LIZLLL:LX/05k0;

    const-string v1, "place_order_session_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    :cond_0
    const/4 v6, 0x0

    const/16 v5, 0xc

    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x2

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LJ:LX/05k0;

    const-string v1, "checkout_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x3

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LJFF:LX/05k0;

    move-object/from16 v7, p10

    if-eqz v7, :cond_5

    iget v1, v7, LX/10Cj;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v4, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x4

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LJI:LX/05k0;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x5

    aput-object v4, v2, v1

    sget-object v1, LX/10Rt;->LJII:LX/05k0;

    move-object/from16 v4, p11

    invoke-static {v1, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x6

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LJIIIIZZ:LX/05k0;

    const-string v1, "is_one_step_checkout"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p5

    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x7

    aput-object v4, v2, v1

    sget-object v1, LX/10Rt;->LJIIIZ:LX/05k0;

    move-object/from16 v4, p6

    invoke-static {v1, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0x8

    aput-object v4, v2, v1

    sget-object v1, LX/10Rt;->LJIIJ:LX/05k0;

    invoke-static {v1, v11}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0x9

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LJIIJJI:LX/05k0;

    const-string v1, "ecp_session_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xa

    aput-object v4, v2, v1

    sget-object v4, LX/10Rt;->LJIIL:LX/05k0;

    const-string v1, "payment_duration_ms"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xb

    aput-object v4, v2, v1

    sget-object v1, LX/10Rt;->LJIILIIL:LX/05k0;

    if-eqz v8, :cond_3

    const-string v0, "payment_method"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v1, LX/10Rt;->LJIILJJIL:LX/05k0;

    const-string v0, "is_after_credential_success"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/4 v10, 0x7

    move-object/from16 v4, p1

    move-object v5, v1

    move-object v6, v4

    move-object v7, v2

    move-object v8, v8

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;LX/10CT;Ljava/util/Map;I)V

    if-nez v8, :cond_6

    const-string v16, "checkout_prepare_order_sync_start"

    const/16 v19, 0x0

    const/16 v21, 0x18

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    move-object v1, v6

    goto/16 :goto_1

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :cond_6
    const-string v0, "checkout_prepare_order_sync_start"

    invoke-static {v0, v4, v2, v3, v1}, LX/10RY;->LJJLIIIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p12

    const-string v13, ""

    move-object/from16 v15, p0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p9

    move-object/from16 v8, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/10RY;->LJLLL(LX/10CT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/16 v1, 0xe

    new-array v2, v1, [LX/10Jb;

    sget-object v1, LX/10Rv;->LIZ:LX/10Rv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Rv;->LIZIZ:LX/05k0;

    invoke-static {v1, v10}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LIZJ:LX/05k0;

    const-string v1, "checkout_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x1

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LIZLLL:LX/05k0;

    const-string v1, "place_order_session_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    :cond_0
    const/4 v6, 0x0

    const/16 v5, 0xc

    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x2

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LJ:LX/05k0;

    const-string v1, "checkout_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x3

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LJFF:LX/05k0;

    move-object/from16 v7, p10

    if-eqz v7, :cond_5

    iget v1, v7, LX/10Cj;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v4, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x4

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LJI:LX/05k0;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x5

    aput-object v4, v2, v1

    sget-object v1, LX/10Rv;->LJII:LX/05k0;

    move-object/from16 v4, p11

    invoke-static {v1, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x6

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LJIIIIZZ:LX/05k0;

    const-string v1, "is_one_step_checkout"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p5

    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v1, 0x7

    aput-object v4, v2, v1

    sget-object v1, LX/10Rv;->LJIIIZ:LX/05k0;

    move-object/from16 v4, p6

    invoke-static {v1, v4}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0x8

    aput-object v4, v2, v1

    sget-object v1, LX/10Rv;->LJIIJ:LX/05k0;

    invoke-static {v1, v11}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0x9

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LJIIJJI:LX/05k0;

    const-string v1, "ecp_session_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xa

    aput-object v4, v2, v1

    sget-object v4, LX/10Rv;->LJIIL:LX/05k0;

    const-string v1, "payment_duration_ms"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v4

    const/16 v1, 0xb

    aput-object v4, v2, v1

    sget-object v1, LX/10Rv;->LJIILIIL:LX/05k0;

    if-eqz v8, :cond_3

    const-string v0, "payment_method"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v1, LX/10Rv;->LJIILJJIL:LX/05k0;

    const-string v0, "is_after_credential_success"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 v10, 0x8

    move-object/from16 v4, p1

    move-object v5, v1

    move-object v6, v4

    move-object v7, v2

    move-object v8, v8

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;LX/10CT;Ljava/util/Map;I)V

    if-nez v8, :cond_6

    const-string v16, "checkout_prepare_order_sync_success"

    const/16 v19, 0x0

    const/16 v21, 0x18

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    move-object v1, v6

    goto/16 :goto_1

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :cond_6
    const-string v0, "checkout_prepare_order_sync_success"

    invoke-static {v0, v4, v2, v3, v1}, LX/10RY;->LJJLIIIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJZZI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/10Qy;->LIZ:LX/10Qy;

    const/16 v0, 0xd

    new-array v3, v0, [LX/10Jb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Qy;->LIZIZ:LX/05k0;

    const-string v0, "native"

    const/4 v4, 0x0

    const/16 v2, 0xc

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LIZJ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LIZLLL:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJ:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJII:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJIIIIZZ:LX/05k0;

    move-object/from16 v1, p8

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/10Qy;->LJIIIZ:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/10Qy;->LJIIJ:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/10Qy;->LJIIJJI:LX/05k0;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJIIL:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJIILIIL:LX/05k0;

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJFF:LX/05k0;

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, LX/10Qy;->LJI:LX/05k0;

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v4

    const-string v0, "checkout_ucp_payment_failure_popup_show"

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/10Qz;->LIZIZ:LX/05vu;

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x2d

    move-object v3, p2

    invoke-direct {v6, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v7, 0x10

    move-object v5, p3

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    sget-object v1, LX/10Qz;->LIZJ:LX/05vu;

    goto :goto_0
.end method

.method public final LJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIII)V
    .locals 7

    const/16 v0, 0xf

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10Rr;->LIZ:LX/10Rr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Rr;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LIZLLL:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LJFF:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LJI:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LJII:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LJIIIIZZ:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/10Rr;->LJIIIZ:LX/05k0;

    move-object/from16 v1, p10

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/10Rr;->LJIIJ:LX/05k0;

    move-object/from16 v5, p11

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10Rr;->LJIIJJI:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10Rr;->LJIIL:LX/05k0;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/10Rr;->LJIILIIL:LX/05k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v1, LX/10Rr;->LJIILJJIL:LX/05k0;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/10Rr;->LJIILL:LX/05k0;

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_payment_result_downgrade"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x67

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;ILjava/lang/Integer;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10Cj;",
            "I",
            "Ljava/lang/Integer;",
            "III)V"
        }
    .end annotation

    const/16 v0, 0x17

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10Ra;->LIZ:LX/10Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Ra;->LIZJ:LX/05k0;

    const/4 v5, 0x0

    move-object v7, p2

    if-eqz v7, :cond_a

    const-string v0, "add_to_cart_source"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LIZIZ:LX/05k0;

    if-eqz v7, :cond_9

    const-string v0, "cart_entrance"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJIJJ:LX/05k0;

    move-object/from16 v2, p10

    if-eqz v2, :cond_8

    iget v0, v2, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJIJJLI:LX/05k0;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJIL:LX/05k0;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xc

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/10Ra;->LJJ:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJJI:LX/05k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v0, LX/10Ra;->LIZLLL:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v0, LX/10Ra;->LJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJI:LX/05k0;

    const-string v0, "0"

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, LX/10Ra;->LJII:LX/05k0;

    move-object/from16 v1, p6

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, LX/10Ra;->LJIIIIZZ:LX/05k0;

    move-object/from16 v1, p7

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, LX/10Ra;->LJIILIIL:LX/05k0;

    move-object/from16 v1, p8

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, LX/10Ra;->LJFF:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJIIJJI:LX/05k0;

    const-string v0, "checkout_id"

    move-object v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJIIL:LX/05k0;

    const-string v0, "checkout_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJJIFFI:LX/05k0;

    const-string v0, "platform_coupon_created"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJJII:LX/05k0;

    const-string v0, "platform_coupon_applied"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJJIII:LX/05k0;

    const-string v0, "discount"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJIIIZ:LX/05k0;

    const-string v0, "payload_status"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    sget-object v6, LX/10Ra;->LJIIJ:LX/05k0;

    const-string v0, "payload_messages"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJJIIJ:LX/05k0;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    sget-object v1, LX/10Ra;->LJJIIJZLJL:LX/05k0;

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v6

    const-string v4, "checkout_ucp_payment_result_failure"

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x68

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x10

    move-object v3, p0

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_7
    move-object v0, v5

    goto/16 :goto_3

    :cond_8
    move-object v0, v5

    goto/16 :goto_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJLIIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;ILjava/lang/Integer;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10Cj;",
            "I",
            "Ljava/lang/Integer;",
            "III)V"
        }
    .end annotation

    const/16 v0, 0x16

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10Rc;->LIZ:LX/10Rc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Rc;->LIZJ:LX/05k0;

    const/4 v6, 0x0

    move-object v7, p2

    if-eqz v7, :cond_a

    const-string v0, "add_to_cart_source"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LIZIZ:LX/05k0;

    if-eqz v7, :cond_9

    const-string v0, "cart_entrance"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJIIZILJ:LX/05k0;

    move-object/from16 v2, p9

    if-eqz v2, :cond_8

    iget v0, v2, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJIJ:LX/05k0;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJIJI:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0xc

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v0, LX/10Rc;->LJIJJ:LX/05k0;

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJIJJLI:LX/05k0;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v0, LX/10Rc;->LIZLLL:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v0, LX/10Rc;->LJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v0, LX/10Rc;->LJFF:LX/05k0;

    move-object/from16 v1, p6

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJII:LX/05k0;

    const-string v0, "1"

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v4, v0

    sget-object v0, LX/10Rc;->LJIIJ:LX/05k0;

    move-object/from16 v1, p7

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    sget-object v0, LX/10Rc;->LJI:LX/05k0;

    move-object/from16 v1, p8

    invoke-static {v0, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v4, v5

    sget-object v2, LX/10Rc;->LJIIIIZZ:LX/05k0;

    const-string v0, "checkout_id"

    move-object v3, p3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v6

    :cond_0
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    sget-object v2, LX/10Rc;->LJIIIZ:LX/05k0;

    const-string v0, "checkout_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v6

    :cond_1
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    sget-object v2, LX/10Rc;->LJJI:LX/05k0;

    const-string v0, "platform_coupon_created"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v1, v6

    :cond_2
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    sget-object v2, LX/10Rc;->LJJIFFI:LX/05k0;

    const-string v0, "platform_coupon_applied"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v1, v6

    :cond_3
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v4, v0

    sget-object v2, LX/10Rc;->LJJII:LX/05k0;

    const-string v0, "discount"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v1, v6

    :cond_4
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJJIII:LX/05k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    sget-object v1, LX/10Rc;->LJJIIJ:LX/05k0;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v4, v0

    sget-object v2, LX/10Rc;->LJIL:LX/05k0;

    const-string v0, "retention_session_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v4, v0

    sget-object v2, LX/10Rc;->LJJ:LX/05k0;

    const-string v0, "retention_popup_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v1, v6

    :cond_6
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v6

    const-string v4, "checkout_ucp_payment_result_success"

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x69

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x10

    move-object v3, p0

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_7
    move-object v0, v6

    goto/16 :goto_3

    :cond_8
    move-object v0, v6

    goto/16 :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LJLIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIIII)V
    .locals 7

    const/16 v4, 0xc

    new-array v2, v4, [LX/10Jb;

    sget-object v0, LX/10S0;->LIZ:LX/10S0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10S0;->LIZIZ:LX/05k0;

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10S0;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10S0;->LIZLLL:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10S0;->LJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10S0;->LJFF:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJI:LX/05k0;

    move-object v5, p7

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJII:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJIIIIZZ:LX/05k0;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJIIIZ:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJIIJ:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJIIJJI:LX/05k0;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10S0;->LJIIL:LX/05k0;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_payment_start"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x6a

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJLIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;LX/10Cj;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "J",
            "Ljava/lang/String;",
            "LX/10Cj;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const/16 v0, 0xf

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10Rj;->LIZ:LX/10Rj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Rj;->LJIILL:LX/05k0;

    const/4 v5, 0x0

    move-object/from16 v2, p11

    if-eqz v2, :cond_2

    iget v0, v2, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/10Rj;->LJIILLIIL:LX/05k0;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LJIIZILJ:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/10Rj;->LJIJ:LX/05k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xc

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LIZIZ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LIZJ:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LJ:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LJFF:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/10Rj;->LJI:LX/05k0;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LIZLLL:LX/05k0;

    move-object/from16 v1, p10

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v6, LX/10Rj;->LJIILIIL:LX/05k0;

    const-string v0, "checkout_id"

    move-object v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    invoke-static {v6, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LJIILJJIL:LX/05k0;

    move-object/from16 v1, p14

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, LX/10Rj;->LJIJI:LX/05k0;

    move-object/from16 v1, p15

    invoke-static {v0, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v1, LX/10Rj;->LJIJJ:LX/05k0;

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v1, LX/10Rj;->LJIJJLI:LX/05k0;

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_ucp_payment_submit"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x6b

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    move-object v0, v5

    goto/16 :goto_1

    :cond_2
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V
    .locals 9

    sget-object v0, LX/0YEr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/LinkedHashMap;

    if-nez p5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p5

    :cond_0
    invoke-direct {v6, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "previous_page"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v1, "entrance_form"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x2e

    move-object v5, p4

    move-object v4, p3

    invoke-direct {v7, p2, v4, v5, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v8, 0x10

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    move-object v6, p5

    goto :goto_0
.end method

.method public final LJLJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x10

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10Rn;->LIZ:LX/10Rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Rn;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LIZJ:LX/05k0;

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LIZLLL:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJFF:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJI:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJII:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/10Rn;->LJIIIIZZ:LX/05k0;

    move-object v5, p8

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/10Rn;->LJIIIZ:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/10Rn;->LJIIJ:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10Rn;->LJIIJJI:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10Rn;->LJIIL:LX/05k0;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJIILIIL:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/10Rn;->LJIILJJIL:LX/05k0;

    move-object/from16 v1, p13

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJIILL:LX/05k0;

    move-object/from16 v1, p14

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, LX/10Rn;->LJIILLIIL:LX/05k0;

    move-object/from16 v1, p15

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_precondition_result"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x6d

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJLJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JJLjava/lang/String;)V
    .locals 14

    const-string v1, "ac_shop_product_detail_enter"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, LX/10FR;

    move-wide/from16 v10, p4

    move-wide/from16 v8, p2

    move-object/from16 v12, p6

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/10FR;-><init>(JJLjava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    const/4 v13, 0x2

    move-object v2, p1

    move-object v7, v2

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JJLjava/lang/String;I)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;II)V
    .locals 7

    const/16 v0, 0xd

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/10Rx;->LIZ:LX/10Rx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Rx;->LIZIZ:LX/05k0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v2, 0xc

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LIZJ:LX/05k0;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/10Rx;->LIZLLL:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/10Rx;->LJ:LX/05k0;

    move-object v1, p6

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/10Rx;->LJFF:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/10Rx;->LJI:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LJII:LX/05k0;

    move-object/from16 v5, p9

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LJIIIIZZ:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LJIIIZ:LX/05k0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LJIIJ:LX/05k0;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, LX/10Rx;->LJIIJJI:LX/05k0;

    move-object/from16 v1, p12

    invoke-static {v0, v1, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LJIIL:LX/05k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v1, LX/10Rx;->LJIILIIL:LX/05k0;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_native_request_token_result"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x71

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJLJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;II)V
    .locals 7

    const/16 v0, 0x9

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10SC;->LIZ:LX/10SC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10SC;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v0, p2, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10SC;->LIZJ:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/10SC;->LIZLLL:LX/05k0;

    move-object v5, p4

    if-eqz v5, :cond_1

    iget v0, v5, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10SC;->LJ:LX/05k0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/10SC;->LJFF:LX/05k0;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/10SC;->LJI:LX/05k0;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/10SC;->LJII:LX/05k0;

    move-object v1, p7

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/10SC;->LJIIIIZZ:LX/05k0;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/10SC;->LJIIIZ:LX/05k0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "checkout_native_request_token_start"

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x73

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJLJLJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10Cj;Ljava/lang/String;I)V
    .locals 10

    const/4 v0, 0x5

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10M5;->LIZ:LX/10M5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10M5;->LIZIZ:LX/05k0;

    iget v0, p2, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/10M5;->LIZJ:LX/05k0;

    iget-object v0, p2, LX/10Cj;->LIZIZ:LX/107h;

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10M5;->LIZLLL:LX/05k0;

    invoke-static {v0, p3, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10M5;->LJ:LX/05k0;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/10M5;->LJFF:LX/05k0;

    move-object v3, p0

    invoke-virtual {v3}, LX/10RY;->LJLZ()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    const-string v4, "checkout_security_prompt_eligibility_result"

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x75

    move-object v5, p1

    invoke-direct {v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v9, 0x18

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJLJLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/1bmz;->LIZ:LX/1bmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmz;->LJIIIZ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p3, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/1bmz;->LJIJJLI:LX/05k0;

    const-string v0, "product_detail"

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/1bmz;->LJJIII:LX/05k0;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    move-object v3, p4

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "ac_shop_enter"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x7d

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10FY;->LIZIZ:LX/05k0;

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p3, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10SJ;->LIZ:LX/10SJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10SJ;->LIZIZ:LX/05k0;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    const-string v1, "shop_ucp_entry_show"

    new-instance v5, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0x15

    move-object v2, p1

    invoke-direct {v5, p3, v2, v3, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJLLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/10Sg;->LIZ:LX/10Sg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Sg;->LJJIIZ:LX/05k0;

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/10Sg;->LIZJ:LX/05k0;

    const/4 v4, 0x0

    const/16 v3, 0xc

    move-object v1, p4

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/10Sg;->LIZLLL:LX/05k0;

    move-object v1, p5

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10Sg;->LJJIFFI:LX/05k0;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/10Sg;->LJJ:LX/05k0;

    move-object v1, p8

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/10Sg;->LJJI:LX/05k0;

    move-object/from16 v1, p9

    invoke-static {v0, v1, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/10Sg;->LJJII:LX/05k0;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/10Sg;->LJJIII:LX/05k0;

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/10Sg;->LJIJJ:LX/05k0;

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, LX/10Sg;->LJJIIJZLJL:LX/05k0;

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "ac_shop_sku_confirm"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x76

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJLLILLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    const-wide/16 v6, 0x1

    :goto_0
    const/4 v0, 0x4

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10Sj;->LIZ:LX/10Sj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Sj;->LJIJ:LX/05k0;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v1, p3

    invoke-static {v0, v1, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10Sj;->LJIJJ:LX/05k0;

    move-object v1, p4

    invoke-static {v0, v1, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/10Sj;->LJIJJLI:LX/05k0;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "is_one_step_checkout"

    move-object v6, p7

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    sget-object v1, LX/10Sj;->LJIL:LX/05k0;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    :cond_0
    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    move-object v3, p2

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v3

    const-string v1, "pdp_ucp_variant_select"

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x77

    move-object v2, p1

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v6, 0x10

    move-object v4, p6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LJLZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/10RY;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-string v1, "protocol_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/102w;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v3, "log_extra"

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/10RY;->LIZJ:[LX/0B87;

    return-object v0
.end method
