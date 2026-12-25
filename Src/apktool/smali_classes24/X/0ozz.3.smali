.class public final LX/0ozz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/034v;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Landroid/view/View;LX/034v;J)V
    .locals 0

    iput-object p1, p0, LX/0ozz;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ozz;->LLJJIJI:LX/034v;

    iput-wide p3, p0, LX/0ozz;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TextStickerEditView@fa4e.show$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0ozz;->LLJJIJI:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0ozz;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1, v3, v4}, LX/0pA9;->LJIIZILJ(JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
