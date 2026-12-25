.class public final LX/14tu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/14tu;

    const-string v11, "pause_interactions"

    new-instance v12, LX/14rO;

    const-string v2, ""

    invoke-direct {v12, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    const/16 v0, 0xa

    new-array v4, v0, [LX/14tz;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/14u1;

    invoke-direct {v0, v1}, LX/14u1;-><init>(I)V

    aput-object v0, v4, v13

    new-instance v1, LX/14u2;

    invoke-direct {v1}, LX/14u2;-><init>()V

    new-instance v0, LX/14tt;

    invoke-direct {v0}, LX/14tt;-><init>()V

    iput-object v0, v1, LX/14tz;->LIZIZ:LX/14tt;

    const/4 v9, 0x1

    aput-object v1, v4, v9

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/14u1;

    invoke-direct {v0, v1}, LX/14u1;-><init>(I)V

    const/4 v7, 0x2

    aput-object v0, v4, v7

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    new-instance v3, LX/14rO;

    invoke-direct {v3, v0}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14u9;

    invoke-direct {v0, v3}, LX/14u9;-><init>(LX/14rO;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x3

    aput-object v0, v4, v10

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/14u1;

    invoke-direct {v0, v1}, LX/14u1;-><init>(I)V

    aput-object v0, v4, v6

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    new-instance v3, LX/14rO;

    invoke-direct {v3, v0}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    new-instance v1, LX/14u9;

    invoke-direct {v1, v3}, LX/14u9;-><init>(LX/14rO;)V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v1, LX/14u1;

    invoke-direct {v1, v0}, LX/14u1;-><init>(I)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-array v6, v9, [LX/14tz;

    new-instance v5, LX/14rI;

    const-string v1, "pause_interaction"

    const-string v0, "pause_interaction_from"

    invoke-direct {v5, v1, v0, v13}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "pause_interaction_from_options"

    iput-object v0, v5, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f1153fc

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v5, LX/14rS;->LJ:LX/14rO;

    new-array v8, v7, [LX/14qz;

    new-instance v3, LX/14qz;

    invoke-direct {v3, v9}, LX/14qz;-><init>(I)V

    new-instance v1, LX/14rO;

    const v0, 0x7f1153fa

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJ:LX/14rO;

    aput-object v3, v8, v13

    new-instance v3, LX/14qz;

    invoke-direct {v3, v7}, LX/14qz;-><init>(I)V

    new-instance v1, LX/14rO;

    const v0, 0x7f1153fb

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJ:LX/14rO;

    aput-object v3, v8, v9

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/14rI;->LJIIJJI:Ljava/util/List;

    aput-object v5, v6, v13

    invoke-static {v6}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    const/4 v8, 0x7

    aput-object v0, v4, v8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v1, LX/14u1;

    invoke-direct {v1, v0}, LX/14u1;-><init>(I)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-array v6, v9, [LX/14tz;

    new-instance v5, LX/14rI;

    const-string v0, "pause_interaction_duration"

    invoke-direct {v5, v2, v0, v13}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "pause_interaction_for_options"

    iput-object v0, v5, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f1153f9

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v5, LX/14rS;->LJ:LX/14rO;

    new-array v3, v10, [LX/14qz;

    new-instance v2, LX/14qz;

    invoke-direct {v2, v9}, LX/14qz;-><init>(I)V

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/14rS;->LJ:LX/14rO;

    aput-object v2, v3, v13

    new-instance v2, LX/14qz;

    invoke-direct {v2, v10}, LX/14qz;-><init>(I)V

    const/16 v0, 0x1b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/14rS;->LJ:LX/14rO;

    aput-object v2, v3, v9

    new-instance v2, LX/14qz;

    invoke-direct {v2, v8}, LX/14qz;-><init>(I)V

    new-instance v1, LX/14rO;

    const v0, 0x7f1153f8

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    aput-object v2, v3, v7

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/14rI;->LJIIJJI:Ljava/util/List;

    aput-object v5, v6, v13

    invoke-static {v6}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x2c

    new-instance v10, LX/14q9;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v10, LX/14tu;->LIZ:LX/14q9;

    return-void
.end method
