.class public final LX/16UK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16UG;


# instance fields
.field public final synthetic LIZ:LX/140W;


# direct methods
.method public constructor <init>(LX/140W;)V
    .locals 0

    iput-object p1, p0, LX/16UK;->LIZ:LX/140W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16UB;)V
    .locals 8

    new-instance v1, LX/13T6;

    sget-object v2, LX/0l1T;->SUCCESS:LX/0l1T;

    iget-object v3, p1, LX/16UB;->LJIIJ:Ljava/lang/String;

    iget-object v4, p1, LX/16UB;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    iget-object v0, p0, LX/16UK;->LIZ:LX/140W;

    invoke-interface {v0, v1}, LX/140W;->LIZJ(LX/13T6;)V

    return-void
.end method

.method public final LIZIZ(LX/16UB;)V
    .locals 8

    new-instance v1, LX/13T6;

    move-object v6, p1

    iget-object v2, v6, LX/140U;->LJII:LX/0l1T;

    const/4 v3, 0x0

    invoke-static {v6}, LX/0Sj6;->LIZIZ(LX/140U;)LX/0Sj7;

    move-result-object v5

    const/4 v7, 0x6

    move-object v4, v3

    invoke-direct/range {v1 .. v7}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    iget-object v0, p0, LX/16UK;->LIZ:LX/140W;

    invoke-interface {v0, v1}, LX/140W;->LIZJ(LX/13T6;)V

    return-void
.end method
