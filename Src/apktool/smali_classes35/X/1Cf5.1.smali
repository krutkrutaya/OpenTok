.class public final LX/1Cf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfD;


# instance fields
.field public final LIZ:LX/1Cf4;


# direct methods
.method public constructor <init>(LX/1Cey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cf5;->LIZ:LX/1Cf4;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CfE;LX/1Cez;LX/1CfH;)LX/1CfT;
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x95

    invoke-direct {v2, p2, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v1, 0x1

    const-string v0, "render.factory.create"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1Cf5;->LIZ:LX/1Cf4;

    new-instance v0, LX/1Cf8;

    invoke-direct {v0, p1, p2, p3}, LX/1Cf8;-><init>(LX/1CfE;LX/1Cez;LX/1CfH;)V

    invoke-interface {v1, p2, p1, v0}, LX/1Cf4;->LIZ(LX/1Cez;LX/1CfE;LX/1Cf8;)LX/1Cf6;

    move-result-object v0

    return-object v0
.end method
