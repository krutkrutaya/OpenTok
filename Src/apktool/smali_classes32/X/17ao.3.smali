.class public final LX/17ao;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sln;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/0Sln;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/17ao;->LL:LX/0Sln;

    iput-object p2, p0, LX/17ao;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/17ao;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCallback()LX/179p;

    move-result-object v0

    invoke-interface {v0}, LX/179p;->getRoomId()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v3, LX/17ao;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCallback()LX/179p;

    move-result-object v0

    invoke-interface {v0}, LX/179p;->LIZLLL()J

    move-result-wide v7

    iget-object v15, v3, LX/17ao;->LL:LX/0Sln;

    iget-wide v9, v15, LX/0Sln;->LLLLIIIILLL:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    iget-object v4, v3, LX/17ao;->LLJJIJI:LX/02LM;

    if-nez v4, :cond_0

    const/4 v2, 0x3

    const-string v3, "activity is null"

    const/4 v4, 0x0

    iget-wide v11, v15, LX/0Sln;->LLLILZ:J

    invoke-static/range {v2 .. v14}, LX/17al;->LIZ(ILjava/lang/String;IJJJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-static {v13, v14}, LX/173c;->LIZ(J)V

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    move-wide/from16 v22, v13

    invoke-virtual/range {v15 .. v23}, LX/0Sln;->LJIIZILJ(JJJJ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    move-wide/from16 v22, v13

    invoke-virtual/range {v15 .. v23}, LX/0Sln;->LJIJJLI(JJJJ)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-mobile_float_ball_highlight_click"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, v4, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v12, LX/17an;

    iget-object v0, v3, LX/17ao;->LL:LX/0Sln;

    move-wide v15, v5

    move-wide/from16 v17, v7

    move-wide/from16 v19, v9

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, LX/17an;-><init>(JJJJLX/0Sln;)V

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v0, v1}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    goto :goto_0
.end method
