.class public final LX/1Jzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N9h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Jzu;


# direct methods
.method public constructor <init>(LX/1Jzu;LX/0N9h;)V
    .locals 0

    iput-object p2, p0, LX/1Jzs;->LIZ:LX/0N9h;

    iput-object p1, p0, LX/1Jzs;->LIZIZ:LX/1Jzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Jzs;->LIZ:LX/0N9h;

    invoke-interface {v0, p1, p2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Jzm;

    iget-object v4, p0, LX/1Jzs;->LIZ:LX/0N9h;

    iget-object v0, p0, LX/1Jzs;->LIZIZ:LX/1Jzu;

    iget v3, v0, LX/1Jzu;->LIZIZ:I

    iget-object v2, v0, LX/1Jzu;->LJIIJJI:Ljava/util/List;

    iget-object v1, p1, LX/1Jzm;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1Jzm;

    invoke-direct {v0, v3, v1, v2}, LX/1Jzm;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
