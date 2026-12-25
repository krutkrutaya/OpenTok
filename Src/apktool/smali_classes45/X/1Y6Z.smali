.class public final LX/1Y6Z;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Y6X;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Y6X;)V
    .locals 1

    iput-object p1, p0, LX/1Y6Z;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Y6Z;->LLJJIJI:LX/1Y6X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/1Y6S;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Y6Z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1Y6W;->LIZ:LX/1Y6W;

    iget-object v1, p0, LX/1Y6Z;->LLJJIJI:LX/1Y6X;

    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Y6W;->LIZJ(LX/1Y6X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/1Y6W;->LIZ(LX/1Y6X;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
