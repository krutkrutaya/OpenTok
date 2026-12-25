.class public final LX/01ko;
.super LX/00jT;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01cD;Ljava/lang/String;LX/00d5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/00jT;-><init>(LX/01cD;Ljava/lang/String;LX/00d5;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/00jT;->LIZIZ:LX/01cD;

    iget-object v1, v2, LX/01cD;->LLLLZ:LX/00QI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00jT;->LIZ:LX/00d5;

    invoke-interface {v1, v2, v0}, LX/00QI;->LIZ(LX/01cD;LX/00d5;)V

    :cond_0
    return-void
.end method
