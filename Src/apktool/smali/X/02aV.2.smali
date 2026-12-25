.class public final LX/02aV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "LX/01J3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00oF;


# direct methods
.method public constructor <init>(LX/00oF;)V
    .locals 1

    iput-object p1, p0, LX/02aV;->LL:LX/00oF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01J3;

    iget-wide v3, p1, LX/01J3;->LIZ:J

    iget-object v2, p0, LX/02aV;->LL:LX/00oF;

    iget-object v1, v2, LX/00oF;->LJIIIZ:LX/00nj;

    iget v0, v2, LX/00oF;->LJIIIIZZ:I

    invoke-static {v2, v1, v3, v4, v0}, LX/00oF;->LIZ(LX/00oF;LX/00nj;JI)J

    move-result-wide v1

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    return-object v0
.end method
