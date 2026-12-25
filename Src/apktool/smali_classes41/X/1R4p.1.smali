.class public final LX/1R4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JTc;


# instance fields
.field public final synthetic LIZ:LX/1R4o;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1R4o;J)V
    .locals 0

    iput-object p1, p0, LX/1R4p;->LIZ:LX/1R4o;

    iput-wide p2, p0, LX/1R4p;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1R4p;->LIZ:LX/1R4o;

    iget v1, v0, LX/1R4o;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1R4p;->LIZ:LX/1R4o;

    invoke-virtual {v0, p1}, LX/1R4o;->LJI(Ljava/lang/CharSequence;)LX/0K5o;

    move-result-object v1

    iget-object v2, p0, LX/1R4p;->LIZ:LX/1R4o;

    invoke-virtual {v2}, LX/1R4o;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_0
    invoke-virtual {v2}, LX/1R4o;->LIZ()V

    invoke-virtual {v2}, LX/1R4o;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/1R4o;->getTiktokViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/1R4o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_1
    iget-object v0, p0, LX/1R4p;->LIZ:LX/1R4o;

    iget-object v5, v0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v5, :cond_2

    sget-object v4, LX/1Egy;->TITLE:LX/1Egy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1R4p;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/1R4r;->LJIIIIZZ(LX/1Egy;J)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1R4p;->LIZ:LX/1R4o;

    invoke-virtual {v0, p1}, LX/1R4o;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R4p;->LIZ:LX/1R4o;

    iget-object v0, v0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1R4r;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
