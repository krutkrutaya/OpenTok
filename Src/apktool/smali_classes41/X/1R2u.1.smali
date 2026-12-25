.class public final LX/1R2u;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v6, LX/1R2u;

    invoke-direct {v6}, LX/1R2u;-><init>()V

    const/4 v5, 0x1

    new-array v2, v5, [LX/05jz;

    const/16 v0, 0x9

    new-array v3, v0, [LX/05jz;

    sget-object v0, LX/0H98;->LIZ:LX/0H98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H98;->LIZJ:LX/05k0;

    const/16 v20, 0x0

    aput-object v0, v3, v20

    sget-object v19, LX/0H98;->LIZLLL:LX/05k0;

    aput-object v19, v3, v5

    sget-object v0, LX/0H98;->LJ:LX/05k0;

    const/4 v7, 0x2

    aput-object v0, v3, v7

    sget-object v9, LX/0H98;->LJFF:LX/05k0;

    const/4 v0, 0x3

    aput-object v9, v3, v0

    sget-object v18, LX/0H98;->LJI:LX/05k0;

    const/4 v0, 0x4

    aput-object v18, v3, v0

    sget-object v17, LX/0H98;->LJIIZILJ:LX/05k0;

    const/4 v1, 0x5

    aput-object v17, v3, v1

    sget-object v16, LX/0H98;->LJIJI:LX/05k0;

    const/4 v0, 0x6

    aput-object v16, v3, v0

    sget-object v15, LX/0H98;->LJIJJ:LX/05k0;

    const/4 v0, 0x7

    aput-object v15, v3, v0

    sget-object v14, LX/0H98;->LJIJJLI:LX/05k0;

    const/16 v13, 0x8

    aput-object v14, v3, v13

    invoke-virtual {v6, v3}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v20

    const-string v3, "ad_wap_stat"

    const-string v0, "lp_inject_js"

    const-string v4, "autofill"

    invoke-static {v3, v0, v4, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v2, v5, [LX/05jz;

    new-array v1, v1, [LX/05jz;

    sget-object v0, LX/0H98;->LJJIJLIJ:LX/05k0;

    aput-object v0, v1, v20

    aput-object v19, v1, v5

    sget-object v10, LX/0H98;->LJII:LX/05k0;

    aput-object v10, v1, v7

    sget-object v0, LX/0H98;->LJIIIIZZ:LX/05k0;

    const/4 v12, 0x3

    aput-object v0, v1, v12

    sget-object v0, LX/0H98;->LJIIIZ:LX/05k0;

    const/4 v11, 0x4

    aput-object v0, v1, v11

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v20

    const-string v0, "lp_autofill_agree"

    invoke-static {v3, v0, v4, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R2u;->LIZ:LX/05vu;

    new-array v8, v5, [LX/05jz;

    const/4 v0, 0x7

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/0H98;->LJIIJJI:LX/05k0;

    aput-object v0, v2, v20

    aput-object v19, v2, v5

    aput-object v10, v2, v7

    aput-object v9, v2, v12

    sget-object v0, LX/0H98;->LJIILJJIL:LX/05k0;

    aput-object v0, v2, v11

    sget-object v1, LX/0H98;->LJIILL:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0H98;->LJIILLIIL:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {v6, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v8, v20

    const-string v0, "lp_save_info_agree"

    invoke-static {v3, v0, v4, v8}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R2u;->LIZIZ:LX/05vu;

    new-array v2, v5, [LX/05jz;

    const/16 v9, 0xb

    new-array v8, v9, [LX/05jz;

    sget-object v0, LX/0H98;->LJIIL:LX/05k0;

    aput-object v0, v8, v20

    aput-object v10, v8, v5

    sget-object v0, LX/0H98;->LJIIJ:LX/05k0;

    aput-object v0, v8, v7

    aput-object v19, v8, v12

    sget-object v0, LX/0H98;->LJIILIIL:LX/05k0;

    aput-object v0, v8, v11

    const/4 v0, 0x5

    aput-object v18, v8, v0

    sget-object v1, LX/0H98;->LJIJ:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v8, v0

    const/4 v0, 0x7

    aput-object v17, v8, v0

    aput-object v16, v8, v13

    const/16 v0, 0x9

    aput-object v15, v8, v0

    const/16 v10, 0xa

    aput-object v14, v8, v10

    invoke-virtual {v6, v8}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v20

    const-string v0, "lp_popup_show"

    invoke-static {v3, v0, v4, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R2u;->LIZJ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v17, v0, v20

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v20

    const-string v0, "browser_setting"

    const-string v3, "landing_ad"

    invoke-static {v3, v0, v4, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R2u;->LIZLLL:LX/05vu;

    new-array v2, v5, [LX/05jz;

    const/16 v0, 0xd

    new-array v8, v0, [LX/05jz;

    sget-object v0, LX/0H98;->LJIL:LX/05k0;

    aput-object v0, v8, v20

    sget-object v0, LX/0H98;->LJJ:LX/05k0;

    aput-object v0, v8, v5

    sget-object v0, LX/0H98;->LJJI:LX/05k0;

    aput-object v0, v8, v7

    sget-object v0, LX/0H98;->LJJIFFI:LX/05k0;

    aput-object v0, v8, v12

    sget-object v0, LX/0H98;->LJJII:LX/05k0;

    aput-object v0, v8, v11

    sget-object v1, LX/0H98;->LJJIII:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v8, v0

    sget-object v1, LX/0H98;->LJJIIJ:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v8, v0

    sget-object v1, LX/0H98;->LJJIIJZLJL:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v8, v0

    sget-object v0, LX/0H98;->LJJIIZ:LX/05k0;

    aput-object v0, v8, v13

    sget-object v1, LX/0H98;->LJJIIZI:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v8, v0

    sget-object v0, LX/0H98;->LJJIJ:LX/05k0;

    aput-object v0, v8, v10

    sget-object v0, LX/0H98;->LJJIJIIJI:LX/05k0;

    aput-object v0, v8, v9

    sget-object v1, LX/0H98;->LJJIJIIJIL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v8, v0

    invoke-virtual {v6, v8}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v20

    const-string v0, "iframe_inject_event"

    invoke-static {v3, v0, v4, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R2u;->LJ:LX/05vu;

    new-array v2, v5, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/0H98;->LJJIJIL:LX/05k0;

    aput-object v0, v1, v20

    sget-object v0, LX/0H98;->LJJIJL:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v20

    const-string v0, "iab_iframe_opt_feature_hit"

    invoke-static {v3, v0, v4, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R2u;->LJFF:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LJII([LX/05jz;)[LX/05jz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/05jz<",
            "**>;)[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0H98;->LIZ:LX/0H98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H98;->LIZIZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    return-object v0
.end method
