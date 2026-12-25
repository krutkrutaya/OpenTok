.class public final LX/1bTx;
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
.field public final synthetic LL:LX/0TYu;


# direct methods
.method public constructor <init>(LX/0TYu;Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;)V
    .locals 1

    iput-object p1, p0, LX/1bTx;->LL:LX/0TYu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1bTx;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYC;->LJJJLZIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
