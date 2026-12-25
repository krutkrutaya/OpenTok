.class public final synthetic LX/06LB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/06L7;


# direct methods
.method public synthetic constructor <init>(LX/06L7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06LB;->LL:LX/06L7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/06LB;->LL:LX/06L7;

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/06LH;

    iget-object v1, v0, LX/06L7;->LIZIZ:LX/06Kn;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v3}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v2, v1, v0}, LX/06LH;-><init>(LX/06Kn;LX/05st;)V

    return-object v2
.end method
