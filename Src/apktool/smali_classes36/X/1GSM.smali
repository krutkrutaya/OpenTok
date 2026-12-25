.class public final LX/1GSM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1GSY;


# direct methods
.method public constructor <init>(LX/1GSY;)V
    .locals 0

    iput-object p1, p0, LX/1GSM;->LL:LX/1GSY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1GSM;->LL:LX/1GSY;

    invoke-interface {v0}, LX/1GSY;->onCancel()V

    return-void
.end method
