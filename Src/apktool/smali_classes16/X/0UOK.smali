.class public final LX/0UOK;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UOB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final synthetic LIZIZ:LX/0UOB;


# direct methods
.method public constructor <init>(LX/0UOB;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/0UOK;->LIZIZ:LX/0UOB;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LX/0UOK;->LIZ:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 7

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    iget-object v6, p0, LX/0UOK;->LIZ:Landroid/net/Uri;

    iget-object v0, p0, LX/0UOK;->LIZIZ:LX/0UOB;

    iget-object v0, v0, LX/0UOB;->LJII:LX/08oo;

    invoke-virtual {v0}, LX/08oo;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LX/0UOK;->LIZIZ:LX/0UOB;

    iget-wide v0, v0, LX/0UOB;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0biR;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v4, v1}, LX/0biR;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
