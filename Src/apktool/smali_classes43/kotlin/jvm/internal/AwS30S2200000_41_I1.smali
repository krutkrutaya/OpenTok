.class public Lkotlin/jvm/internal/AwS30S2200000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tsl;Ljava/lang/String;Ljava/lang/String;LX/1NK5;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S2200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Tsn;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Tsl;

    const-string v0, "Row"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Tsn;->LIZIZ(LX/10ke;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    iget-object v7, v0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v8, v0, LX/1Tsl;->LJFF:LX/1TsH;

    const-string v4, "align"

    sget-object v5, LX/1Tsa;->LIZ:Ljava/util/Map;

    const-string v6, "center"

    invoke-static/range {v3 .. v8}, LX/1Tsa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1Ts6;LX/1TsH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "align_items"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    iget-object v5, v0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v6, v0, LX/1Tsl;->LJFF:LX/1TsH;

    const-string v2, "distribution"

    sget-object v3, LX/1Tsa;->LIZIZ:Ljava/util/Map;

    const-string v4, "flex-start"

    invoke-static/range {v1 .. v6}, LX/1Tsa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1Ts6;LX/1TsH;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "justify_content"

    invoke-virtual {p1, v2, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flex-start"

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    invoke-virtual {v0}, LX/1Tsl;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Tsl;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1NK5;

    iget-object v0, v3, LX/1Tsl;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tsm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Tsm;->LJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "12px"

    :cond_3
    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/1Tsa;->LIZ(LX/1Tsl;LX/1NK5;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S2200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AVU;

    iget-boolean v3, p1, LX/0AVU;->LIZIZ:Z

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StreakPetResourceHelper finish download "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    const-string v0, "tiktok_im_streak_pet_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    sput-boolean v2, LX/1V2E;->LJIIL:Z

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    const-string v0, "tiktok_im_group_streak_pet_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    const-string v0, "tiktok_im_streak_pet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s1:Ljava/lang/String;

    const-string v0, "/widget/template.js"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    sput-boolean v2, LX/1V2E;->LJIIJJI:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S2200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Tsn;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Tsl;

    const-string v0, "Column"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Tsn;->LIZIZ(LX/10ke;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    iget-object v7, v0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v8, v0, LX/1Tsl;->LJFF:LX/1TsH;

    const-string v4, "align"

    sget-object v5, LX/1Tsa;->LIZ:Ljava/util/Map;

    const-string v6, "center"

    invoke-static/range {v3 .. v8}, LX/1Tsa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1Ts6;LX/1TsH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "align_items"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    iget-object v5, v0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v6, v0, LX/1Tsl;->LJFF:LX/1TsH;

    const-string v2, "distribution"

    sget-object v3, LX/1Tsa;->LIZIZ:Ljava/util/Map;

    const-string v4, "flex-start"

    invoke-static/range {v1 .. v6}, LX/1Tsa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1Ts6;LX/1TsH;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "justify_content"

    invoke-virtual {p1, v2, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flex-start"

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    invoke-virtual {v0}, LX/1Tsl;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Tsl;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1NK5;

    iget-object v0, v3, LX/1Tsl;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tsm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Tsm;->LJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "8px"

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/1Tsa;->LIZ(LX/1Tsl;LX/1NK5;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S2200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S2200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S2200000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S2200000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S2200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
