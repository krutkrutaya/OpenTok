.class public final LX/0SKa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16WL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SIa;

.field public final synthetic LLJJIJI:LX/0SJh;

.field public final synthetic LLJJIJIIJIL:LX/0SJx;


# direct methods
.method public constructor <init>(LX/0SJx;LX/1TbT;LX/0SJh;)V
    .locals 1

    iput-object p2, p0, LX/0SKa;->LL:LX/0SIa;

    iput-object p3, p0, LX/0SKa;->LLJJIJI:LX/0SJh;

    iput-object p1, p0, LX/0SKa;->LLJJIJIIJIL:LX/0SJx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/16WL;

    iget-object v2, p0, LX/0SKa;->LL:LX/0SIa;

    iget-object v1, p0, LX/0SKa;->LLJJIJI:LX/0SJh;

    iget-object v0, p0, LX/0SKa;->LLJJIJIIJIL:LX/0SJx;

    invoke-direct {v3, v0, v2, v1}, LX/16WL;-><init>(LX/0SJx;LX/0SIa;LX/0SJh;)V

    return-object v3
.end method
