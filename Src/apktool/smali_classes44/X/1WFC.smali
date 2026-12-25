.class public final LX/1WFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DdF;


# instance fields
.field public final synthetic LIZ:LX/0DXJ;


# direct methods
.method public constructor <init>(LX/0DXJ;)V
    .locals 0

    iput-object p1, p0, LX/1WFC;->LIZ:LX/0DXJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 1

    iget-object v0, p0, LX/1WFC;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LJIL:LX/1WF7;

    invoke-virtual {v0, p1, p2}, LX/1WF7;->LIZJ(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V

    return-void
.end method

.method public final LIZIZ(I)[F
    .locals 1

    iget-object v0, p0, LX/1WFC;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LJIL:LX/1WF7;

    invoke-virtual {v0, p1}, LX/1WF7;->LIZ(I)[F

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(IFIFI[F)[F
    .locals 7

    iget-object v0, p0, LX/1WFC;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LJIL:LX/1WF7;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1WF7;->LJ(IFIFI[F)[F

    move-result-object v0

    return-object v0
.end method
