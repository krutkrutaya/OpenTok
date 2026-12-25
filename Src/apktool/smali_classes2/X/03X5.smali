.class public final LX/03X5;
.super LX/03X2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03X2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 3

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    sget-object v2, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/03Wb;->LJFF(LX/030A;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
