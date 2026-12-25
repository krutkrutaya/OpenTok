.class public final LX/0hVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0hV8;


# direct methods
.method public constructor <init>(LX/0hV8;)V
    .locals 0

    iput-object p1, p0, LX/0hVC;->LL:LX/0hV8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0hVC;->LL:LX/0hV8;

    iget-object v1, v0, LX/0hVF;->LLJJIJIIJIL:LX/0hV5;

    const-string v0, "cancel"

    invoke-interface {v1, v0}, LX/0hV5;->LJ(Ljava/lang/String;)V

    return-void
.end method
