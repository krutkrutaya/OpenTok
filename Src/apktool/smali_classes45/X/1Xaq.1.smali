.class public final LX/1Xaq;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/1Xav;",
        "LX/1ISt;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ISt;

.field public LJ:Landroid/graphics/LinearGradient;

.field public LJFF:Ljava/lang/Float;

.field public LJI:Ljava/lang/Float;

.field public LJII:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LX/1ISt;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/1Xaq;->LIZLLL:LX/1ISt;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/1Xav;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Xaq;->LIZLLL:LX/1ISt;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1ISt;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0LcQ;

    new-instance v1, LX/0Jjy;

    sget-object v7, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v8, LX/0K9v;

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v3

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    const/4 v6, 0x4

    invoke-direct {v8, v3, v0, v6}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, LX/0K9v;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v3

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-direct {v9, v3, v0, v6}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0K9t;

    new-instance v10, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x58

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/1Xaq;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x62

    invoke-direct {v11, v5, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Xaq;LX/1Xav;I)V

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v12

    const/4 v13, 0x1

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v15

    const-string v16, "icon"

    const/16 v17, 0x408

    move v14, v13

    invoke-direct/range {v6 .. v17}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v1, v6}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v2, v1}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZLLL(LX/0Jd8;)LX/0LFi;
    .locals 7

    iget-object v0, p0, LX/1Xaq;->LIZLLL:LX/1ISt;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1ISt;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/1Xat;

    if-nez v0, :cond_0

    new-instance v6, LX/0LFi;

    new-instance v5, LX/0Jjy;

    new-instance v4, LX/0KAv;

    new-instance v3, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xaq;I)V

    new-instance v2, LX/1XXC;

    invoke-direct {v2}, LX/1XXC;-><init>()V

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0KAv;-><init>(Lkotlin/jvm/functions/Function2;LX/1XXC;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v5, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v6, v5}, LX/0LFi;-><init>(LX/0Jjy;)V

    return-object v6

    :cond_0
    const/4 v6, 0x0

    return-object v6
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1Xaq;->LIZLLL:LX/1ISt;

    return-object v0
.end method
