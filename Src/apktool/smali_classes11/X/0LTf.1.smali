.class public final LX/0LTf;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "LX/0LTe<",
        "TRECEIVER;",
        "LX/0LTl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0LTe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LTe<",
            "TRECEIVER;",
            "LX/0LTl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0LdC;


# direct methods
.method public constructor <init>(LX/0LTe;LX/0LdD;)V
    .locals 2

    iget-object v1, p1, LX/0LTe;->LIZ:LX/0Le7;

    iget-object v0, p1, LX/0LTe;->LIZIZ:LX/0M7i;

    invoke-direct {p0, v1, v0}, LX/0LTe;-><init>(LX/0Le7;LX/0M7i;)V

    iput-object p1, p0, LX/0LTf;->LIZLLL:LX/0LTe;

    iput-object p2, p0, LX/0LTf;->LJ:LX/0LdC;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0LTl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LTf;->LIZLLL:LX/0LTe;

    invoke-virtual {v0, p1, p2, p3}, LX/0LTe;->LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;

    move-result-object v3

    iget-object v1, p0, LX/0LTf;->LJ:LX/0LdC;

    iget-object v0, v3, LX/0Le4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LTl;

    invoke-interface {v1, p2, v0}, LX/0LdC;->LIZ(LX/0Eoa;LX/0LTl;)LX/0LTl;

    move-result-object v2

    iget-object v0, v3, LX/0Le4;->LIZ:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v1, LX/0Le4;

    iget-object v0, v2, LX/0LTl;->LL:LX/0LTd;

    invoke-virtual {v0}, LX/0LTd;->LIZIZ()Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LTf;->LIZLLL:LX/0LTe;

    invoke-virtual {v0, p1}, LX/0LTe;->LIZJ(Ljava/util/List;)V

    return-void
.end method
