.class public final LX/1E7X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Brg<",
        "LX/0C2n;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C33;


# direct methods
.method public constructor <init>(LX/0C33;)V
    .locals 1

    iput-object p1, p0, LX/1E7X;->LL:LX/0C33;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Brg;

    iget-object v0, p0, LX/1E7X;->LL:LX/0C33;

    invoke-virtual {p1, v0}, LX/0Brg;->LIZIZ(LX/0C33;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
