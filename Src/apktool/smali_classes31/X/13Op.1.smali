.class public final LX/13Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13QE;


# instance fields
.field public final synthetic LIZ:LX/13Or;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;


# direct methods
.method public constructor <init>(LX/13Or;Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;)V
    .locals 0

    iput-object p1, p0, LX/13Op;->LIZ:LX/13Or;

    iput-object p2, p0, LX/13Op;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSheet, onUserConfirmSelectSuccess, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, v0, LX/13Or;->LIZJ:LX/13OL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, v0, LX/13Or;->LIZJ:LX/13OL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13OL;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, p0, LX/13Op;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;

    invoke-virtual {v1, v0}, LX/13Or;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSheet, onUserConfirmSelectCancel, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, v0, LX/13Or;->LIZJ:LX/13OL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, v0, LX/13Or;->LIZJ:LX/13OL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13OL;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, p0, LX/13Op;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;

    invoke-virtual {v1, v0}, LX/13Or;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSheet, onUserClosePanel, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, v0, LX/13Or;->LIZJ:LX/13OL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, v0, LX/13Or;->LIZJ:LX/13OL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13OL;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/13Op;->LIZ:LX/13Or;

    iget-object v0, p0, LX/13Op;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAPDebugFragment;

    invoke-virtual {v1, v0}, LX/13Or;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
