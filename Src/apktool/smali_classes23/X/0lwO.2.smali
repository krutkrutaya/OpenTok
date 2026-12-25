.class public final LX/0lwO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lwM;


# direct methods
.method public constructor <init>(LX/0lwM;)V
    .locals 1

    iput-object p1, p0, LX/0lwO;->LL:LX/0lwM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04Af;

    iget-object v0, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lwO;->LL:LX/0lwM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lwM;->LIZ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
