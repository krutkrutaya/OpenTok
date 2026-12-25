.class public final LX/0SKW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Tck;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJx;

.field public final synthetic LLJJIJI:LX/0SJh;

.field public final synthetic LLJJIJIIJIL:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/1TbT;LX/0SJh;)V
    .locals 1

    iput-object p1, p0, LX/0SKW;->LL:LX/0SJx;

    iput-object p3, p0, LX/0SKW;->LLJJIJI:LX/0SJh;

    iput-object p2, p0, LX/0SKW;->LLJJIJIIJIL:LX/0SIa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1Tck;

    iget-object v2, p0, LX/0SKW;->LL:LX/0SJx;

    iget-object v1, p0, LX/0SKW;->LLJJIJI:LX/0SJh;

    iget-object v0, p0, LX/0SKW;->LLJJIJIIJIL:LX/0SIa;

    invoke-direct {v3, v2, v0, v1}, LX/1Tck;-><init>(LX/0SJx;LX/0SIa;LX/0SJh;)V

    return-object v3
.end method
