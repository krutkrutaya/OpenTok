.class public final LX/16Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16Dx;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Dx;)V
    .locals 1

    iput-object p1, p0, LX/16Ew;->LL:LX/16Dx;

    const-string v0, "other"

    iput-object v0, p0, LX/16Ew;->LLJJIJI:Ljava/lang/String;

    const-string v0, "risk"

    iput-object v0, p0, LX/16Ew;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/16Ew;->LL:LX/16Dx;

    iget v3, v0, LX/16Dx;->LJFF:I

    iget-object v4, v1, LX/16Ew;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v1, LX/16Ew;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/16Dx;->LJ:Ljava/lang/String;

    iget v7, v0, LX/16Dx;->LIZIZ:I

    iget v8, v0, LX/16Dx;->LIZJ:I

    iget v9, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const-string v11, "cancel"

    const/4 v12, 0x0

    const/16 v17, 0x0

    const v18, 0xfe00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v2 .. v18}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
