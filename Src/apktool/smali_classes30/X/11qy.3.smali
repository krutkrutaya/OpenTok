.class public final LX/11qy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/11qr;


# direct methods
.method public constructor <init>(LX/11qr;)V
    .locals 0

    iput-object p1, p0, LX/11qy;->LL:LX/11qr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/11qy;->LL:LX/11qr;

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/11qr;->LJIIL(Ljava/lang/String;)V

    return-void
.end method
