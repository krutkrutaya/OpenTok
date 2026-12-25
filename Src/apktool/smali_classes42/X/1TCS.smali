.class public final LX/1TCS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TCT;


# instance fields
.field public final synthetic LIZ:LX/1TCP;


# direct methods
.method public constructor <init>(LX/1TCP;)V
    .locals 0

    iput-object p1, p0, LX/1TCS;->LIZ:LX/1TCP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    iget-object v0, p0, LX/1TCS;->LIZ:LX/1TCP;

    invoke-virtual {v0}, LX/1TDB;->LIZJ()LX/1TD9;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final LIZIZ(IIZ)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p3, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1TCS;->LIZ:LX/1TCP;

    iget-object v0, v0, LX/1TCP;->LLJJLIIIJLLLLLLLZ:LX/1TDA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TDA;->LJIILLIIL()V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
