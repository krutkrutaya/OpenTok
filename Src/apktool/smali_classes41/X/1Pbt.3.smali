.class public final LX/1Pbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbW;


# instance fields
.field public final synthetic LIZ:LX/1PbZ;


# direct methods
.method public constructor <init>(LX/1PbZ;)V
    .locals 0

    iput-object p1, p0, LX/1Pbt;->LIZ:LX/1PbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    sget-object v2, LX/11lS;->UNKNOWN:LX/11lS;

    :goto_0
    iget-object v0, p0, LX/1Pbt;->LIZ:LX/1PbZ;

    iget-object v1, v0, LX/1PbZ;->LIZIZ:LX/1PoH;

    if-eqz v1, :cond_1

    sget-object v0, LX/11lS;->REASON_GESTURE:LX/11lS;

    if-eq v2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, LX/1PoH;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, LX/1Pbt;->LIZ:LX/1PbZ;

    iget-object v0, v0, LX/1PbZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/11lS;->REASON_DEVELOPER_ANIMATION:LX/11lS;

    goto :goto_0

    :cond_4
    sget-object v2, LX/11lS;->REASON_API_ANIMATION:LX/11lS;

    goto :goto_0

    :cond_5
    sget-object v2, LX/11lS;->REASON_GESTURE:LX/11lS;

    goto :goto_0
.end method
