.class public final LX/0pqT;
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
.method public constructor <init>(LX/0TYu;)V
    .locals 1

    iput-object p1, p0, LX/0pqT;->LL:LX/0TYu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0pqT;->LL:LX/0TYu;

    iget-object v1, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    const-string v0, "seiUpdateHandler: invalidateSei"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pqT;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->invalidateSei()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
