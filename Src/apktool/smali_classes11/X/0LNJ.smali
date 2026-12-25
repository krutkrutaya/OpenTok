.class public final LX/0LNJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "LX/0LNK;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/0LNK;->TT_LAUNCH:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tt_launch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->PROFILE_AME_EFFECT_TAB:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_ame_effect_tab"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->SHOOT_EFFECT_TEMPLATE_TAB:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_effect_template_tab"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->TT_MAIN_PROFILE:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tt_main_profile"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->TT_MAIN_SHOT:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tt_main_shot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->MAIN_TEMPLATE_CATEGORY_TAB:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_template_category_tab"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->AME_MAIN_PAGE:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ame_main_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v2, LX/0LNK;->AME_EFFECT_DETAIL_PAGE:LX/0LNK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ame_effect_detail_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
