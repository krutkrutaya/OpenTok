.class public final LX/1Rcn;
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
.field public final synthetic LL:LX/035V;


# direct methods
.method public constructor <init>(LX/035V;)V
    .locals 1

    iput-object p1, p0, LX/1Rcn;->LL:LX/035V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Rcn;->LL:LX/035V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/035V;->LLJLLL:Z

    iget-object v1, v1, LX/035V;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v0, p0, LX/1Rcn;->LL:LX/035V;

    iget-object v1, v0, LX/035V;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v0, p0, LX/1Rcn;->LL:LX/035V;

    iget-object v0, v0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
