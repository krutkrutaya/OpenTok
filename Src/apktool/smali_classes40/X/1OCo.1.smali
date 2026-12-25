.class public abstract LX/1OCo;
.super LX/0Aa6;
.source "SourceFile"


# instance fields
.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Aa6;-><init>()V

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCo;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0AkT;)V
    .locals 1

    invoke-super {p0, p1}, LX/0Aa6;->LJI(LX/0AkT;)V

    instance-of v0, p1, LX/0Akh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Akh;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Akh;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/mediabox/playerui/viewmodel/SeekbarVM;
    .locals 1

    iget-object v0, p0, LX/1OCo;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/SeekbarVM;

    return-object v0
.end method
