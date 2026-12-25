.class public final LX/0x50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x6B;
.implements LX/0NAY;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x50;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x50;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()LX/0xAE;
    .locals 8

    new-instance v2, LX/0xAE;

    iget-object v3, p0, LX/0x50;->LL:LX/1SgD;

    new-instance v4, LX/0x3X;

    invoke-direct {v4, v3}, LX/0x3X;-><init>(LX/1SgD;)V

    new-instance v5, LX/0NnO;

    const-class v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v5, v0}, LX/0NnO;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v6, LX/0woD;

    iget-object v1, p0, LX/0x50;->LL:LX/1SgD;

    iget-object v0, p0, LX/0x50;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v1, v0}, LX/0woD;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0x53;

    invoke-direct {v7}, LX/0x53;-><init>()V

    invoke-direct/range {v2 .. v7}, LX/0xAE;-><init>(LX/1SgD;LX/0x3a;LX/0NnO;LX/0wS8;LX/0x58;)V

    return-object v2
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x50;->LL:LX/1SgD;

    return-object v0
.end method
