.class public final LX/0oVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oVJ;


# instance fields
.field public final synthetic LL:LX/0oVG;


# direct methods
.method public constructor <init>(LX/0oVG;)V
    .locals 0

    iput-object p1, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe()V
    .locals 2

    iget-object v0, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->E3()LX/0oVJ;

    move-result-object v0

    invoke-interface {v0}, LX/0oVJ;->Fe()V

    iget-object v0, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->s3()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Qu()V
    .locals 2

    iget-object v0, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->E3()LX/0oVJ;

    move-result-object v0

    invoke-interface {v0}, LX/0oVJ;->Qu()V

    iget-object v0, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->s3()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->E3()LX/0oVJ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0oVJ;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method

.method public final qr(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oVI;->LL:LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->E3()LX/0oVJ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0oVJ;->qr(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method
