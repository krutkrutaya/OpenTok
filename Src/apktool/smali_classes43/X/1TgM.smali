.class public final LX/1TgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tfs;
.implements LX/1Th8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Th4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tfs<",
        "LX/1TgW;",
        "LX/1TgM;",
        ">;",
        "LX/1Th8;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tfh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfh<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tfh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tfh<",
            "LX/1TgW;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TgM;->LIZ:LX/1Tfh;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Tfh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Tfh<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TgM;->LIZ:LX/1Tfh;

    return-object v0
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/1Tfj;->LIZLLL(LX/1Tfs;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1Tfj;->LIZIZ(LX/1Tfs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/1ElI;)V
    .locals 3

    new-instance v2, LX/1TfW;

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgP;

    invoke-direct {v0, p1}, LX/1TgP;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    invoke-direct {v2, v1}, LX/1TfW;-><init>(LX/1Tff;)V

    iget-object v0, p0, LX/1TgM;->LIZ:LX/1Tfh;

    invoke-virtual {v0, v2}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method

.method public final synthetic LJIIIZ([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1Tfj;->LIZ(LX/1Tfs;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(LX/1ElI;)V
    .locals 2

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgO;

    invoke-direct {v0, p1}, LX/1TgO;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    iget-object v0, p0, LX/1TgM;->LIZ:LX/1Tfh;

    invoke-virtual {v0, v1}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method

.method public final LJIIJJI()LX/1Tfs;
    .locals 2

    new-instance v1, LX/1TgM;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {v1, v0}, LX/1TgM;-><init>(LX/1Tfh;)V

    return-object v1
.end method

.method public final LJIILIIL(LX/1ElI;)V
    .locals 2

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgN;

    invoke-direct {v0, p1}, LX/1TgN;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    iget-object v0, p0, LX/1TgM;->LIZ:LX/1Tfh;

    invoke-virtual {v0, v1}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method
