.class public final LX/0OQS;
.super LX/08RV;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0OQS;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lb7;->STRATEGY_SCENE_INTEREST_SELECTION_PAGE:Lb7;

    invoke-direct {p0, v0, p1}, LX/08RV;-><init>(Lb7;Z)V

    return-void
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0OQS;->LJ()LX/13YV;

    move-result-object v0

    sget-object v1, LX/13YW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f115116

    goto :goto_0

    :cond_1
    const v0, 0x7f115117

    goto :goto_0

    :cond_2
    const v0, 0x7f115118

    :goto_0
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ()LX/13YV;
    .locals 7

    sget-object v1, LX/06dZ;->LIZIZ:LX/06db;

    sget-object v0, LX/06db;->NATIVE:LX/06db;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/13YV;->OFF:LX/13YV;

    return-object v0

    :cond_0
    sget-object v0, LX/13YV;->Companion:LX/13YX;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v5, "nuj_interest_selection_guidance"

    const/16 v2, 0x7c00

    const/4 v3, 0x0

    move v6, v4

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v4, :cond_1

    sget-object v0, LX/13YV;->V1:LX/13YV;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/13YV;->V2:LX/13YV;

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/13YV;->V3:LX/13YV;

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/13YV;->V4:LX/13YV;

    return-object v0

    :cond_4
    sget-object v0, LX/13YV;->OFF:LX/13YV;

    return-object v0
.end method

.method public static LJIIIZ(I)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0OQS;->LJ()LX/13YV;

    move-result-object v2

    sget-object v0, LX/13YV;->OFF:LX/13YV;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_0

    return-object v5

    :cond_0
    sget-object v1, LX/13YV;->V2:LX/13YV;

    if-ne v2, v1, :cond_5

    invoke-static {}, LX/0OQS;->LJ()LX/13YV;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x3

    :goto_0
    if-ge p0, v0, :cond_5

    const v0, 0x7f115114

    :goto_1
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "%s"

    const-string v3, "%d"

    const-string v2, "{s_number}"

    const-string v1, "%1$s"

    const-string v0, "%1$d"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v6, v5, p0, v2}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_3
    return-object v6

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/13YV;->V3:LX/13YV;

    if-ne v2, v0, :cond_6

    const v0, 0x7f115115

    goto :goto_1

    :cond_6
    const v0, 0x7f115113

    goto :goto_1
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 2

    const-string v1, "page_style"

    const-string v0, "online"

    invoke-virtual {p0, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0OQS;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f115103

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_title_copy"

    invoke-virtual {p0, v0, v1}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const v1, 0x7f115104

    const v0, 0x7f115105

    invoke-static {v3, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title_copy"

    invoke-virtual {p0, v0, v2}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nujRevamp_interest_title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 4

    const v1, 0x7f115104

    const v0, 0x7f115105

    const/4 v3, 0x1

    invoke-static {v3, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "unified_title_copy"

    invoke-virtual {p0, v0, v2}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nujRevamp_interest_title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
