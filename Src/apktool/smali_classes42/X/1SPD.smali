.class public final LX/1SPD;
.super LX/06YY;
.source "SourceFile"

# interfaces
.implements LX/05fe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
        "TT;>;",
        "LX/05fe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SPD;->LL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SPD;->LL:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1SPD;->LL:Ljava/lang/Object;

    return-object v0
.end method
