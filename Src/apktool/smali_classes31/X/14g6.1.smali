.class public final LX/14g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;
.implements LX/04AO;


# static fields
.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/14g5;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/14g7;->NATIVE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/14g7;->URL:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/14g6;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/14g4;Lkotlin/jvm/internal/AwS370S0200000_29_I1;LX/14g5;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14g4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/14g6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/14g6;->LIZJ:LX/14g5;

    iput-object v1, p0, LX/14g6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/14g6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "nothing_to_display"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14g6;->LJIIIIZZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;LX/14gH;)V
    .locals 0

    invoke-virtual {p2}, LX/14gH;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 11

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->dismiss:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->customizedActions:Ljava/util/List;

    const-string v0, "callback"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->approve:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    iput-object v0, p0, LX/14g6;->LJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/14g6;->LIZJ:LX/14g5;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZIZ:LX/0DOp;

    sget-object v2, LX/14dv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const-string v3, "0"

    const-string v9, "1"

    const/4 v8, 0x2

    if-eq v2, v6, :cond_8

    if-eq v2, v8, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v0, "link_internal"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14g7;->NATIVE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "link_external"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/14g7;->URL:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget-object v1, p0, LX/14g6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "unknown_action"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->approve:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget v0, v0, LX/14g4;->LJFF:I

    if-ne v0, v6, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget-object v2, v5, LX/14g5;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v2, v0, LX/14g4;->LIZJ:Ljava/lang/String;

    const-string v0, "quit_popup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "confirmation_pop_up_response"

    const-string v7, "result"

    if-eqz v0, :cond_c

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-ne v1, v0, :cond_10

    new-array v4, v8, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "quit_confirmation"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "go_back"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    sget-object v4, LX/14g5;->LIZJ:Ljava/util/Set;

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-eq v1, v0, :cond_e

    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-eq v1, v0, :cond_d

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-ne v1, v0, :cond_10

    :cond_d
    move-object v9, v3

    :cond_e
    invoke-virtual {v5}, LX/14g5;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_f
    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-ne v1, v0, :cond_15

    const/4 v4, 0x1

    :goto_2
    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget v1, v0, LX/14g4;->LJ:I

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_11

    if-eqz v4, :cond_10

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-boolean v0, v0, LX/14g4;->LJII:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/14g5;->LIZLLL()V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-boolean v0, v0, LX/14g4;->LJI:Z

    if-eqz v0, :cond_13

    new-array v2, v6, [Lkotlin/Pair;

    if-eqz v4, :cond_12

    move-object v3, v9

    :cond_12
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_confirm"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v1, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "age_edit_confirm_popup_result"

    invoke-static {v0, v2, v1}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v4, :cond_10

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-boolean v0, v0, LX/14g4;->LJII:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/14g5;->LIZLLL()V

    return-void

    :cond_13
    if-eqz v4, :cond_14

    const-string v9, "2"

    :cond_14
    invoke-static {v9}, LX/14g5;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    const-string v2, "age_gate_popup_response"

    invoke-static {v2, v1, v0}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v9}, LX/14g5;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v4, :cond_10

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-boolean v0, v0, LX/14g4;->LJII:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/14g5;->LIZLLL()V

    return-void

    :cond_15
    const/4 v4, 0x0

    goto :goto_2

    :cond_16
    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-eq v1, v0, :cond_17

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    if-eq v1, v0, :cond_17

    const-string v4, "confirm"

    :goto_3
    new-array v3, v8, [Lkotlin/Pair;

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/14g5;->LIZ:LX/14g4;

    iget-object v1, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "age_gate_popup_show"

    invoke-static {v0, v2, v1}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_17
    const-string v4, "dismiss"

    goto :goto_3
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 2

    iget-object v1, p0, LX/14g6;->LJ:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/14g6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismiss_without_action"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14g6;->LJIIIIZZ(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/14g6;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14g6;->LJIIIIZZ(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/14g6;->LJIIIIZZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/14g6;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/14g6;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14g6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "destroy_without_display"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14g6;->LJIIIIZZ(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 7

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/14g6;->LJI:Z

    iget-object v4, p0, LX/14g6;->LIZJ:LX/14g5;

    iget-object v0, v4, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZIZ:LX/0DOp;

    sget-object v1, LX/14dv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v3, "age_gate_popup_show"

    const/4 v6, 0x0

    const-string v5, "type"

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-array v2, v2, [Lkotlin/Pair;

    iget-object v0, v4, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/14g5;->LIZJ:Ljava/util/Set;

    iget-object v0, v4, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/14g5;->LIZJ()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_confirmation_pop_up"

    invoke-static {v0, v2, v1}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    new-array v2, v2, [Lkotlin/Pair;

    iget-object v0, v4, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/14g5;->LIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/14g5;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/14g6;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14g6;->LJFF:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/14g6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
