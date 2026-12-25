.class public final LX/0SKg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1TbM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJx;

.field public final synthetic LLJJIJI:LX/0SJh;

.field public final synthetic LLJJIJIIJIL:LX/0SIa;

.field public final synthetic LLJJIJIL:LX/0SK7;

.field public final synthetic LLJJJ:LX/0SJS;

.field public final synthetic LLJJJIL:LX/0SKC;

.field public final synthetic LLJJJJ:LX/0SJb;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SJh;LX/1TbT;LX/0SK7;LX/0SJS;LX/0SKC;LX/0SJb;)V
    .locals 1

    iput-object p1, p0, LX/0SKg;->LL:LX/0SJx;

    iput-object p2, p0, LX/0SKg;->LLJJIJI:LX/0SJh;

    iput-object p3, p0, LX/0SKg;->LLJJIJIIJIL:LX/0SIa;

    iput-object p4, p0, LX/0SKg;->LLJJIJIL:LX/0SK7;

    iput-object p5, p0, LX/0SKg;->LLJJJ:LX/0SJS;

    iput-object p6, p0, LX/0SKg;->LLJJJIL:LX/0SKC;

    iput-object p7, p0, LX/0SKg;->LLJJJJ:LX/0SJb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, LX/1TbM;

    iget-object v1, p0, LX/0SKg;->LL:LX/0SJx;

    iget-object v2, p0, LX/0SKg;->LLJJIJI:LX/0SJh;

    iget-object v3, p0, LX/0SKg;->LLJJIJIIJIL:LX/0SIa;

    iget-object v4, p0, LX/0SKg;->LLJJIJIL:LX/0SK7;

    iget-object v5, p0, LX/0SKg;->LLJJJ:LX/0SJS;

    iget-object v6, p0, LX/0SKg;->LLJJJIL:LX/0SKC;

    iget-object v7, p0, LX/0SKg;->LLJJJJ:LX/0SJb;

    invoke-direct/range {v0 .. v7}, LX/1TbM;-><init>(LX/0SJx;LX/0SJh;LX/0SIa;LX/0SK7;LX/0SJS;LX/0SKC;LX/0SJb;)V

    return-object v0
.end method
