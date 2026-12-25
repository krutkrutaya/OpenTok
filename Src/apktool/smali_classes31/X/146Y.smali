.class public final LX/146Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1495;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/14IH;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/146Y;->LL:LX/1495;

    iput-object p2, p0, LX/146Y;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/146Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/146Y;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/146Y;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/146Y;->LLJJJIL:I

    iput-object p7, p0, LX/146Y;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/146Y;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/146Y;->LLJJJJLIIL:LX/14IH;

    iput-object p10, p0, LX/146Y;->LLJJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p1

    const-string v5, "NetworkHelper@8b8f.getSendSmsCodeMaybe$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/148z;

    iget-object v0, v1, LX/148z;->LJIIJ:LX/148x;

    invoke-static {v0}, LX/14OP;->LJIIIZ(LX/148x;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/146Y;->LL:LX/1495;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/14OP;->LJJIFFI(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v6, v4, LX/146Y;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v4, LX/146Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v4, LX/146Y;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v4, LX/146Y;->LLJJJ:Ljava/lang/String;

    iget v11, v4, LX/146Y;->LLJJJIL:I

    const-string v12, "text"

    iget-object v14, v4, LX/146Y;->LLJJJJ:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v17, "phone"

    iget-object v2, v4, LX/146Y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/146Y;->LLJJJJLIIL:LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v19

    iget-object v0, v1, LX/148z;->LJIIJ:LX/148x;

    iget-object v1, v0, LX/148x;->LJFF:Ljava/lang/Boolean;

    iget-object v0, v4, LX/146Y;->LLJJL:Ljava/lang/String;

    const v28, 0x47a600

    const/4 v9, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v28}, LX/14OP;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
