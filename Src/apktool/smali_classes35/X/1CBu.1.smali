.class public final LX/1CBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0t6C;

.field public final synthetic LLJJIJI:LX/1CBt;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0t6C;LX/1CBt;Z)V
    .locals 0

    iput-object p1, p0, LX/1CBu;->LL:LX/0t6C;

    iput-object p2, p0, LX/1CBu;->LLJJIJI:LX/1CBt;

    iput-boolean p3, p0, LX/1CBu;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1CBu;->LL:LX/0t6C;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CBu;->LLJJIJI:LX/1CBt;

    iget-object v0, v0, LX/1CBt;->LIZ:LX/0t6C;

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1CBu;->LLJJIJI:LX/1CBt;

    iget-object v3, v4, LX/1CBt;->LIZ:LX/0t6C;

    iget-object v2, v4, LX/1CBt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1CBt;->LIZIZ:LX/1CIv;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1CBt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/1CBt;->LIZIZ:LX/1CIv;

    iput-object v0, v4, LX/1CBt;->LIZ:LX/0t6C;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0t6C;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0t6C;->LJIIIZ:Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1CIv;->LIZ()V

    :cond_3
    iget-boolean v0, p0, LX/1CBu;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
