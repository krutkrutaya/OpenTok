.class public final LX/146Z;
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

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/14IH;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/146Z;->LL:LX/1495;

    iput-object p2, p0, LX/146Z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/146Z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/146Z;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/146Z;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/146Z;->LLJJJIL:I

    iput-object p7, p0, LX/146Z;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/146Z;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/146Z;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/146Z;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/146Z;->LLJJLIIIJLLLLLLLZ:LX/14IH;

    iput-object p12, p0, LX/146Z;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/146Z;->LLJLIL:Ljava/lang/String;

    iput-object p14, p0, LX/146Z;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/146Z;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/146Z;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/146Z;->LLJLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v1, p1

    const-string v16, "NetworkHelper@8b8f.getSendPhoneCodeMaybe$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/148z;

    iget-object v0, v1, LX/148z;->LJIIJ:LX/148x;

    invoke-static {v0}, LX/14OP;->LJIIIZ(LX/148x;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v2, v0, LX/146Z;->LL:LX/1495;

    const/16 v26, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    invoke-static {v2, v9}, LX/14OP;->LJJIFFI(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, v0, LX/146Z;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/146Z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/146Z;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/146Z;->LLJJJ:Ljava/lang/String;

    iget v12, v0, LX/146Z;->LLJJJIL:I

    const-string v23, "text"

    iget-object v11, v0, LX/146Z;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/146Z;->LL:LX/1495;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1495;->II()Ljava/lang/String;

    move-result-object v26

    :cond_0
    iget-object v10, v0, LX/146Z;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/146Z;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v0, LX/146Z;->LLJJL:Ljava/lang/String;

    iget-object v2, v0, LX/146Z;->LLJJLIIIJLLLLLLLZ:LX/14IH;

    invoke-static {v2}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v30

    iget-object v6, v0, LX/146Z;->LLJL:Ljava/lang/String;

    iget-object v5, v0, LX/146Z;->LLJLIL:Ljava/lang/String;

    iget-object v4, v0, LX/146Z;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v0, LX/146Z;->LLJLL:Ljava/lang/String;

    iget-object v1, v1, LX/148z;->LJIIJ:LX/148x;

    iget-object v2, v1, LX/148x;->LJFF:Ljava/lang/Boolean;

    iget-object v1, v0, LX/146Z;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, LX/146Z;->LLJLLL:Ljava/lang/String;

    const/16 v39, 0x2000

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    move-object/from16 v25, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-static/range {v17 .. v39}, LX/14OP;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v2, v26

    goto :goto_0
.end method
