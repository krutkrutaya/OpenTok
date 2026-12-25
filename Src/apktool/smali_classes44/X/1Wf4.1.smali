.class public final LX/1Wf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wf2;


# direct methods
.method public constructor <init>(LX/1Wf2;)V
    .locals 0

    iput-object p1, p0, LX/1Wf4;->LL:LX/1Wf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1Wf4;->LL:LX/1Wf2;

    invoke-virtual {v0}, LX/1Wf2;->LIZJ()V

    iget-object v0, p0, LX/1Wf4;->LL:LX/1Wf2;

    iget-object v3, v0, LX/1Wf2;->LLJJIJIIJIL:LX/1Weu;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/1Wez;->LOTTIE:LX/1Wez;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/1Weu;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_0
    return-void
.end method
