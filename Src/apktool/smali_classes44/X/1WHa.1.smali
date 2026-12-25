.class public final LX/1WHa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WHA;


# direct methods
.method public constructor <init>(LX/1WHA;)V
    .locals 0

    iput-object p1, p0, LX/1WHa;->LL:LX/1WHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/1WHa;->LL:LX/1WHA;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0, p2}, LX/1WGu;->setEndIconActivated(Z)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1WHa;->LL:LX/1WHA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1WHA;->LJ(Z)V

    iget-object v0, p0, LX/1WHa;->LL:LX/1WHA;

    iput-boolean v1, v0, LX/1WHA;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method
