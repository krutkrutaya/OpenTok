.class public final LX/1Cf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfB;


# instance fields
.field public final synthetic LIZ:LX/1CfA;

.field public final synthetic LIZIZ:LX/1Cez;

.field public final synthetic LIZJ:LX/1CfE;


# direct methods
.method public constructor <init>(LX/1CfE;LX/1Cez;LX/1CfH;)V
    .locals 0

    iput-object p3, p0, LX/1Cf8;->LIZ:LX/1CfA;

    iput-object p2, p0, LX/1Cf8;->LIZIZ:LX/1Cez;

    iput-object p1, p0, LX/1Cf8;->LIZJ:LX/1CfE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, LX/1Cf8;->LIZIZ:LX/1Cez;

    iget-object v1, p0, LX/1Cf8;->LIZJ:LX/1CfE;

    const/16 v0, 0x96

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v1, 0x1

    const-string v0, "render.factory.callback"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cf8;->LIZ:LX/1CfA;

    invoke-interface {v0}, LX/1CfA;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/1Ceh;)V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v2, p0, LX/1Cf8;->LIZIZ:LX/1Cez;

    iget-object v1, p0, LX/1Cf8;->LIZJ:LX/1CfE;

    const/16 v0, 0x33

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cez;LX/1CfE;LX/1Ceh;I)V

    const/4 v1, 0x1

    const-string v0, "render.factory.failure"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cf8;->LIZ:LX/1CfA;

    invoke-interface {v0, p1}, LX/1CfA;->LIZIZ(LX/1Ceh;)V

    return-void
.end method

.method public final LIZJ(LX/1CfC;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v2, p0, LX/1Cf8;->LIZIZ:LX/1Cez;

    iget-object v1, p0, LX/1Cf8;->LIZJ:LX/1CfE;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "render.factory.callback"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1Cf8;->LIZ:LX/1CfA;

    new-instance v0, LX/1ChE;

    invoke-direct {v0, p1}, LX/1ChE;-><init>(LX/1CfC;)V

    invoke-interface {v1, v0, p2}, LX/1CfA;->LIZJ(LX/1ChE;Ljava/lang/String;)V

    return-void
.end method
