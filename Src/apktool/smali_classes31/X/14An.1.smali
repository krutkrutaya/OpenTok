.class public final LX/14An;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "unverified_1p"

    const-string v0, "verified_1p"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/14An;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, LX/146l;

    invoke-direct {v0, p0, p1, p3, p2}, LX/146l;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, p3, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p4, p1, p3, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p4, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14Fn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    sget-object v0, LX/14Fn;->VERIFY:LX/14Fn;

    const-string v11, "code"

    const-string v1, "passport_ticket"

    move-object/from16 v3, p7

    move-object/from16 v2, p5

    move-object/from16 v4, p4

    move-object/from16 v8, p3

    move-object/from16 v6, p2

    move-object v5, p1

    if-ne v2, v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    if-eqz p6, :cond_0

    move-object/from16 v11, p6

    :cond_0
    const-string v7, ""

    const-string v12, "user_click"

    const/4 v13, 0x0

    const/16 v9, 0x17

    move-object v4, p0

    invoke-static/range {v4 .. v13}, LX/14Al;->LJII(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    if-ne v2, v0, :cond_1

    const-string p0, ""

    const/16 p2, 0x0

    if-eqz p6, :cond_3

    move-object/from16 v11, p6

    :cond_3
    const-string p4, "user_click"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p5

    move-object v12, v5

    move-object v13, v6

    move-object p1, v8

    move-object/from16 p3, v11

    invoke-static/range {v12 .. v19}, LX/14Al;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method
