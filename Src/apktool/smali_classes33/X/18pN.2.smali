.class public final LX/18pN;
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
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 1

    iput-object p1, p0, LX/18pN;->LL:LX/036Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/18pN;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getEnableDragMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18pN;->LL:LX/036Q;

    iget-object v1, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, LX/18pQ;->LIZ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
