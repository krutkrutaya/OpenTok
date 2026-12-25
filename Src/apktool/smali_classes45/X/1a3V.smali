.class public final LX/1a3V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1a3J;",
        "LX/1a3J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1a3V;->LL:Z

    iput-boolean p2, p0, LX/1a3V;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1a3V;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1a3V;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1a3V;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1a3J;

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1a3V;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1a3V;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    new-instance v10, LX/00QW;

    iget-boolean v0, v3, LX/1a3V;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1a3J;->LJIIL:LX/1a3M;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xb

    invoke-static {v2, v5, v5, v1, v0}, LX/1a3M;->LIZ(LX/1a3M;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1a3M;

    move-result-object v16

    :goto_1
    const/4 v8, 0x0

    iget-boolean v12, v3, LX/1a3V;->LLJJIJIL:Z

    iget-boolean v14, v3, LX/1a3V;->LLJJJ:Z

    const/16 v19, 0x6a2f

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v13, v8

    move-object v15, v5

    move/from16 v17, v8

    move-object/from16 v18, v5

    invoke-static/range {v4 .. v19}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v16, v5

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method
