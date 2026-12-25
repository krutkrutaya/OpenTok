.class public final synthetic LX/02DI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01x5;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/01x5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DI;->LL:LX/01x5;

    iput p2, p0, LX/02DI;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02DI;->LL:LX/01x5;

    iget v3, p0, LX/02DI;->LLJJIJI:I

    iget-object v2, v4, LX/01x5;->LIZLLL:LX/00mp;

    iget-boolean v1, v2, LX/00mp;->LIZJ:Z

    const/4 v0, 0x4

    if-ge v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/00mp;->LIZJ:Z

    sget-object v0, LX/00mh;->OnNetworkWeakChange:LX/00mh;

    invoke-virtual {v4, v0, v2}, LX/01x5;->LJLIIL(LX/00mh;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
