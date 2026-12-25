.class public final LX/0wSw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0wTQ;)V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0wT0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object p0

    instance-of v0, p0, LX/0wSr;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0wSr;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0wSr;->LL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->hide()V

    :cond_1
    return-void
.end method
