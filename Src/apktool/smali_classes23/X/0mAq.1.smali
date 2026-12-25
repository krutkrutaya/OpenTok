.class public final LX/0mAq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/06f4;


# direct methods
.method public constructor <init>(LX/06f4;)V
    .locals 0

    iput-object p1, p0, LX/0mAq;->LL:LX/06f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0mAq;->LL:LX/06f4;

    iget-object v0, v0, LX/06f4;->LJII:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
