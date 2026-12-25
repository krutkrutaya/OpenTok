.class public final LX/0hwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/0hwE;


# direct methods
.method public constructor <init>(LX/0hwE;)V
    .locals 0

    iput-object p1, p0, LX/0hwL;->LL:LX/0hwE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/0hwL;->LL:LX/0hwE;

    const-string v2, "ccToggle"

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0hwE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
