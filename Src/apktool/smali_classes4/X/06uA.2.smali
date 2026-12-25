.class public final LX/06uA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038w;

.field public final synthetic LLJJIJI:LX/04dK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04dK<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038w;LX/04dK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038w;",
            "LX/04dK<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/06uA;->LL:LX/038w;

    iput-object p2, p0, LX/06uA;->LLJJIJI:LX/04dK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v2, p0, LX/06uA;->LL:LX/038w;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06uA;->LLJJIJI:LX/04dK;

    invoke-virtual {v0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06uA;->LLJJIJI:LX/04dK;

    invoke-virtual {v0, v2}, LX/04dK;->LJIIL(LX/038w;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method
