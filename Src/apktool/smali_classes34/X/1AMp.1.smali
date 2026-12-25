.class public final LX/1AMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1AMd;


# direct methods
.method public constructor <init>(LX/1AMd;)V
    .locals 0

    iput-object p1, p0, LX/1AMp;->LL:LX/1AMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1AMp;->LL:LX/1AMd;

    iget-boolean v0, v1, LX/1AMd;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1AMd;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1AMd;->LLJLL:Z

    if-nez v0, :cond_0

    const-string v0, "click_input"

    invoke-virtual {v1, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1AMp;->LL:LX/1AMd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1AMd;->LLJLIL:Z

    return-void
.end method
