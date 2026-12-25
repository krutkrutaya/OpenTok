.class public final LX/05sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05hh;


# direct methods
.method public constructor <init>(LX/05hh;)V
    .locals 0

    iput-object p1, p0, LX/05sf;->LL:LX/05hh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/05sf;->LL:LX/05hh;

    iget-object v0, v0, LX/05hh;->LLJLIL:LX/0PvK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PvK;->run()V

    :cond_0
    return-void
.end method
