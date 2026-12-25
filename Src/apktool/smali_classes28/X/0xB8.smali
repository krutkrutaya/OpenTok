.class public final LX/0xB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0Odq;


# direct methods
.method public constructor <init>(LX/0Odq;)V
    .locals 0

    iput-object p1, p0, LX/0xB8;->LIZ:LX/0Odq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 3

    invoke-static {}, LX/0xB7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0xB8;->LIZ:LX/0Odq;

    const/16 v0, 0x20c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0Odq;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xB8;->LIZ:LX/0Odq;

    iget-object v0, v0, LX/0Odq;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0xB8;->LIZ:LX/0Odq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Odq;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
