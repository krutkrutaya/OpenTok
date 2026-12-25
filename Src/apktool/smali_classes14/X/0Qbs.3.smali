.class public final LX/0Qbs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F4m;


# direct methods
.method public constructor <init>(LX/0F4m;)V
    .locals 1

    iput-object p1, p0, LX/0Qbs;->LL:LX/0F4m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Qbs;->LL:LX/0F4m;

    iget-object v2, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1Quu;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Quu;->LJIIZILJ:LX/05vu;

    new-instance v0, LX/1Qus;

    invoke-direct {v0, v2}, LX/1Qus;-><init>(LX/1Quu;)V

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0Qbs;->LL:LX/0F4m;

    iget-object v2, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Quu;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Quu;->LIZLLL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1Quu;->LJ:J

    iput-wide v0, v2, LX/1Quu;->LJI:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Quu;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
