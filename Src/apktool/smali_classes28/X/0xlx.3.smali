.class public final LX/0xlx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/0xlm;


# direct methods
.method public constructor <init>(LX/0xlm;)V
    .locals 0

    iput-object p1, p0, LX/0xlx;->LL:LX/0xlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0xlx;->LL:LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJIJIIJIL()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
