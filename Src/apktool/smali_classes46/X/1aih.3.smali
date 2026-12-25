.class public final synthetic LX/1aih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0t0D;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/01X7;


# direct methods
.method public synthetic constructor <init>(LX/0t0D;ZLjava/lang/String;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aih;->LL:LX/0t0D;

    iput-boolean p2, p0, LX/1aih;->LLJJIJI:Z

    iput-object p3, p0, LX/1aih;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1aih;->LLJJIJIL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1aih;->LL:LX/0t0D;

    iget-boolean v2, p0, LX/1aih;->LLJJIJI:Z

    iget-object v1, p0, LX/1aih;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1aih;->LLJJIJIL:LX/01X7;

    invoke-virtual {v3, v2}, LX/0t0D;->LIZ(Z)V

    if-nez v2, :cond_0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ae4;

    iget-object v0, v0, LX/1Ae4;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0t0D;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0t0D;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
