.class public final LX/0S8F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TGe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S8F;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    new-instance v2, LX/0TGa;

    iget-object v1, p0, LX/0S8F;->LL:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget v3, v0, LX/0Neh;->LIZIZ:I

    iget-wide v4, v0, LX/0Neh;->LIZJ:J

    iget-boolean v6, v0, LX/0Neh;->LJIIIIZZ:Z

    iget-wide v7, v0, LX/0Neh;->LJ:J

    iget-object v9, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    instance-of v10, v0, LX/0Sj0;

    new-instance v11, LX/0TGc;

    invoke-direct {v11, v1}, LX/0TGc;-><init>(LX/0Pl3;)V

    invoke-direct/range {v2 .. v11}, LX/0TGa;-><init>(IJZJLjava/lang/String;ZLX/0TGb;)V

    new-instance v3, LX/0TGe;

    iget-object v0, p0, LX/0S8F;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLJJI()LX/0Si3;

    move-result-object v4

    iget-object v0, p0, LX/0S8F;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v5

    iget-object v0, p0, LX/0S8F;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v6

    new-instance v8, LX/0TGg;

    iget-object v0, p0, LX/0S8F;->LL:LX/0Pl3;

    invoke-direct {v8, v0}, LX/0TGg;-><init>(LX/0Pl3;)V

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LX/0TGe;-><init>(LX/0Si3;LX/0SiA;LX/0TGf;LX/0TGa;LX/0TGg;)V

    return-object v3
.end method
