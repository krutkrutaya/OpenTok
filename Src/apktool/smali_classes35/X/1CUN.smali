.class public final LX/1CUN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jvf;


# direct methods
.method public constructor <init>(LX/0Jvf;)V
    .locals 1

    iput-object p1, p0, LX/1CUN;->LL:LX/0Jvf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1CUN;->LL:LX/0Jvf;

    iget-boolean v0, v1, LX/0Jvf;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jvf;->LIZIZ(Z)V

    iget-object v0, p0, LX/1CUN;->LL:LX/0Jvf;

    invoke-virtual {v0}, LX/0Jvf;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
