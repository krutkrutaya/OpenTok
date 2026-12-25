.class public final synthetic LX/0265;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00dV;


# direct methods
.method public synthetic constructor <init>(LX/0264;JLX/00dV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0265;->LL:LX/0264;

    iput-wide p2, p0, LX/0265;->LLJJIJI:J

    iput-object p4, p0, LX/0265;->LLJJIJIIJIL:LX/00dV;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0265;->LL:LX/0264;

    iget-wide v4, p0, LX/0265;->LLJJIJI:J

    iget-object v3, p0, LX/0265;->LLJJIJIIJIL:LX/00dV;

    iget-wide v1, v6, LX/0264;->LJIIIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {v6, v1}, LX/0264;->LIZIZ(Z)V

    invoke-virtual {v6, v3}, LX/0264;->LIZLLL(LX/00dV;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
