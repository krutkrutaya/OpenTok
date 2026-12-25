.class public final LX/0lQk;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0lQi;


# direct methods
.method public constructor <init>(LX/0lQi;)V
    .locals 2

    iput-object p1, p0, LX/0lQk;->LLJJIJIL:LX/0lQi;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lQk;->LLJJIJIL:LX/0lQi;

    invoke-virtual {v0}, LX/0lQi;->getOnHeaderTap()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
