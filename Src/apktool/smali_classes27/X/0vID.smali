.class public final LX/0vID;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0372;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    new-instance v0, LX/0vIE;

    invoke-direct {v0, p2}, LX/0vIE;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, LX/0vID;->LIZ:LX/0372;

    return-void
.end method
