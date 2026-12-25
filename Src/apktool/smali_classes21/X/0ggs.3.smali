.class public final LX/0ggs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0ggs;->LL:Z

    iput-object p2, p0, LX/0ggs;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-boolean v2, p0, LX/0ggs;->LL:Z

    iget-object v1, p0, LX/0ggs;->LLJJIJI:Ljava/lang/String;

    const-string v0, "dismiss"

    invoke-static {v1, v0, v2}, LX/16Cx;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
