.class public final LX/1Xao;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0XYw;",
        "LX/1J1t;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1J1t;


# direct methods
.method public constructor <init>(LX/1J1t;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/1Xao;->LIZLLL:LX/1J1t;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 11

    iget-object v0, p0, LX/1Xao;->LIZLLL:LX/1J1t;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1J1t;->LIZ:Z

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    instance-of v0, p1, LX/0XYx;

    if-eqz v0, :cond_1

    new-instance v2, LX/0LcQ;

    new-instance v1, LX/0Jjy;

    sget-object v6, LX/0LcR;->LIZ:LX/0LcR;

    new-instance v4, LX/0LtT;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS14S0000001_43_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS14S0000001_43_I1;-><init>(FI)V

    const/16 v10, 0x40

    invoke-direct/range {v4 .. v10}, LX/0LtT;-><init>(Ljava/lang/Integer;LX/0K9u;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1, v4}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v2, v1}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v2

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0XYv;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1Xao;->LIZLLL:LX/1J1t;

    return-object v0
.end method
