.class public Lkotlin/jvm/internal/AwS19S1400000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Q0Z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0mJe;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0mJe<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S1400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, LX/014R;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Q0Z;

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    iget-object v4, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Q0n;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x135

    invoke-direct {v10, v2, v3, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    const/4 v11, 0x0

    new-instance p0, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x136

    invoke-direct {p0, v1, v3, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, LX/0tSt;

    invoke-direct/range {v2 .. v7}, LX/0tSt;-><init>(Ljava/util/List;Ljava/lang/String;LX/1Q0n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x29b3c0fe

    invoke-direct {p1, v1, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface/range {v8 .. v13}, LX/014R;->LIZIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S1400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/011K;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1Q0Z;

    sget-object v2, LX/0t9p;->LL:LX/0t9p;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->s0:Ljava/lang/String;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/0mJe;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->l4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v2, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x188

    invoke-direct {v4, v2, v7, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x18a

    invoke-direct {v3, v1, v7, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v6, LX/0fco;

    invoke-direct/range {v6 .. v11}, LX/0fco;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0mJe;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v3, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S1400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1400000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1400000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S1400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
