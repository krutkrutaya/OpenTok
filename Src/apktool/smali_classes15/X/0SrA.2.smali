.class public final LX/0SrA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S3h;


# direct methods
.method public constructor <init>(LX/0S3h;)V
    .locals 1

    iput-object p1, p0, LX/0SrA;->LL:LX/0S3h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/0SrA;->LL:LX/0S3h;

    sget-object v1, LX/0S3s;->LJIJJLI:LX/0S3s;

    new-instance v0, LX/0SqD;

    sget-object v3, LX/0StH;->GAME_PARTNERSHIP:LX/0StH;

    invoke-direct {v0, v4, v3}, LX/0SqD;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v2, p0, LX/0SrA;->LL:LX/0S3h;

    sget-object v1, LX/0S3s;->LJJ:LX/0S3s;

    new-instance v0, LX/0SqD;

    invoke-direct {v0, v4, v3}, LX/0SqD;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
