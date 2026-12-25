.class public final LX/1BUt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1BUu;",
        "LX/1BUu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1BUt;->LL:Z

    iput-boolean p2, p0, LX/1BUt;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1BUu;

    iget-object v0, p1, LX/1BUu;->LLJJIJIIJIL:LX/1BVj;

    check-cast v0, LX/1BUy;

    iget-object v5, v0, LX/1BUy;->LIZ:LX/1BUr;

    iget-boolean v9, p0, LX/1BUt;->LL:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    iget-object v0, p1, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BUv;->LIZJ:LX/1BVX;

    :goto_0
    instance-of v0, v0, LX/1BV0;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v0, :cond_0

    sget-object v3, LX/1BVd;->LIZ:LX/1BVd;

    iget-object v1, v0, LX/1BUv;->LIZ:LX/0nvf;

    iget-object v0, v0, LX/1BUv;->LIZIZ:LX/1BV1;

    new-instance v2, LX/1BUv;

    invoke-direct {v2, v1, v0, v3}, LX/1BUv;-><init>(LX/0nvf;LX/1BV1;LX/1BVX;)V

    :cond_0
    :goto_1
    new-instance v1, LX/1BUy;

    const/4 v6, 0x0

    iget-boolean v8, p0, LX/1BUt;->LLJJIJI:Z

    const/4 v10, 0x0

    const/16 v13, 0x7e7f

    move-object v7, v6

    move-object v11, v6

    move v12, v10

    invoke-static/range {v5 .. v13}, LX/1BUr;->LIZ(LX/1BUr;LX/0Flc;LX/0GAk;ZZZLX/0GAp;ZI)LX/1BUr;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1BUy;-><init>(LX/1BUr;)V

    invoke-static {p1, v2, v1, v4}, LX/1BUu;->LIZ(LX/1BUu;LX/1BUv;LX/1BUy;I)LX/1BUu;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/1BUu;->LLJJIJI:LX/1BUv;

    goto :goto_1
.end method
