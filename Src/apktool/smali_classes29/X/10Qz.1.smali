.class public final LX/10Qz;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:[LX/05jz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/05jz<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/10Qz;

    invoke-direct {v5}, LX/10Qz;-><init>()V

    const/16 v3, 0x17

    new-array v7, v3, [LX/05jz;

    sget-object v0, LX/10Qy;->LIZ:LX/10Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Qy;->LIZIZ:LX/05k0;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    sget-object v0, LX/10Qy;->LIZJ:LX/05k0;

    const/4 v2, 0x1

    aput-object v0, v7, v2

    sget-object v1, LX/10Qy;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sget-object v0, LX/10Qy;->LJ:LX/05k0;

    const/4 v6, 0x3

    aput-object v0, v7, v6

    sget-object v1, LX/10Qy;->LJII:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIIIZ:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIIJ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIIJJI:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIIL:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIILIIL:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIILL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIILLIIL:LX/05k0;

    const/16 v0, 0xd

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIIZILJ:LX/05k0;

    const/16 v0, 0xe

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIJ:LX/05k0;

    const/16 v0, 0xf

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIJI:LX/05k0;

    const/16 v0, 0x10

    aput-object v1, v7, v0

    sget-object v1, LX/10Qy;->LJIJJ:LX/05k0;

    const/16 v0, 0x11

    aput-object v1, v7, v0

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10FY;->LIZIZ:LX/05k0;

    const/16 v0, 0x12

    aput-object v1, v7, v0

    sget-object v1, LX/10FY;->LIZJ:LX/05k0;

    const/16 v0, 0x13

    aput-object v1, v7, v0

    sget-object v1, LX/10FY;->LIZLLL:LX/05k0;

    const/16 v0, 0x14

    aput-object v1, v7, v0

    sget-object v1, LX/10FY;->LJ:LX/05k0;

    const/16 v0, 0x15

    aput-object v1, v7, v0

    sget-object v1, LX/10FY;->LJFF:LX/05k0;

    const/16 v0, 0x16

    aput-object v1, v7, v0

    sput-object v7, LX/10Qz;->LIZ:[LX/05jz;

    new-array v1, v2, [LX/05jz;

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v4, "ad_ucp_shop"

    const-string v0, "checkout_ucp_payment_failure_popup_show"

    const-string v3, "checkout"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/10Qz;->LIZIZ:LX/05vu;

    new-array v2, v2, [LX/05jz;

    new-instance v1, LX/05ts;

    invoke-direct {v1, v6}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v7}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/10Qy;->LJFF:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/10Qy;->LJI:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "checkout_ucp_payment_failure_popup_click"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/10Qz;->LIZJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
