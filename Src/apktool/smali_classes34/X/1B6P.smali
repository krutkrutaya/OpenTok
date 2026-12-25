.class public final LX/1B6P;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RTT;


# direct methods
.method public constructor <init>(LX/0RTT;)V
    .locals 0

    iput-object p1, p0, LX/1B6P;->LL:LX/0RTT;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v1, p0, LX/1B6P;->LL:LX/0RTT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RTT;->LJIILIIL:Z

    iget-object v0, v1, LX/0RTT;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RTT;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
