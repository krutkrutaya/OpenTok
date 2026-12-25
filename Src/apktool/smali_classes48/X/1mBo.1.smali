.class public final LX/1mBo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1m7Y;",
        "LX/1m7Y;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1m7Y;

    new-instance v3, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1m7Y;->LLJJIJI:LX/084X;

    iget-object v1, p1, LX/1m7Y;->LLJJIJIIJIL:LX/084X;

    new-instance v0, LX/1m7Y;

    invoke-direct {v0, v3, v2, v1}, LX/1m7Y;-><init>(LX/084X;LX/084X;LX/084X;)V

    return-object v0
.end method
