.class public final LX/04eR;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile LJIIIIZZ:LX/04eR;


# instance fields
.field public LJII:LX/04eH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04dK;-><init>()V

    new-instance v0, LX/04eH;

    invoke-direct {v0}, LX/04eH;-><init>()V

    iput-object v0, p0, LX/04eR;->LJII:LX/04eH;

    return-void
.end method


# virtual methods
.method public final LJIIJ()Z
    .locals 1

    sget-object v0, LX/04zV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04eH;

    invoke-direct {v0}, LX/04eH;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic LJIIZILJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04eR;->LJII:LX/04eH;

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04eH;

    check-cast p2, LX/04eH;

    iget-object v1, p1, LX/04eH;->LIZ:LX/04eU;

    iget-object v0, p2, LX/04eH;->LIZ:LX/04eU;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJIFFI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
