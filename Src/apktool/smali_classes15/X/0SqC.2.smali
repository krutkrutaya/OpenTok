.class public final LX/0SqC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S89;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S3h;


# direct methods
.method public constructor <init>(LX/0S3h;)V
    .locals 1

    iput-object p1, p0, LX/0SqC;->LL:LX/0S3h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0S89;

    iget v0, p1, LX/0S89;->LIZ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SqC;->LL:LX/0S3h;

    sget-object v1, LX/0S3s;->LJIIZILJ:LX/0S3s;

    new-instance v0, LX/0SqD;

    invoke-direct {v0, v3, v4}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v2, v1, v0}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    :cond_0
    iget v0, p1, LX/0S89;->LIZ:I

    if-ne v0, v3, :cond_1

    iget-object v3, p0, LX/0SqC;->LL:LX/0S3h;

    sget-object v2, LX/0S3s;->LJIIZILJ:LX/0S3s;

    new-instance v1, LX/0SqD;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v3, v2, v1}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
