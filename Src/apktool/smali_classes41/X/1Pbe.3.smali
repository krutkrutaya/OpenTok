.class public final LX/1Pbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pbq;


# instance fields
.field public final synthetic LIZ:LX/11i9;

.field public final synthetic LIZIZ:LX/1PbZ;


# direct methods
.method public constructor <init>(LX/11i9;LX/1PbZ;)V
    .locals 0

    iput-object p1, p0, LX/1Pbe;->LIZ:LX/11i9;

    iput-object p2, p0, LX/1Pbe;->LIZIZ:LX/1PbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/1Pbe;->LIZ:LX/11i9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11i9;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Pbe;->LIZIZ:LX/1PbZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1PbZ;->LJI:Z

    return-void
.end method

.method public final onFinish()V
    .locals 2

    iget-object v0, p0, LX/1Pbe;->LIZ:LX/11i9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11i9;->LIZJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Pbe;->LIZIZ:LX/1PbZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1PbZ;->LJI:Z

    return-void
.end method
