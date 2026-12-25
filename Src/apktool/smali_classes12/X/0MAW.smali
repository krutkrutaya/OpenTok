.class public final LX/0MAW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M97;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0M97<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0MAQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MAQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MAQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MAQ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MAW;->LIZJ:LX/0MAQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M9B;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M9B;",
            ")TT;"
        }
    .end annotation

    sget-object v1, LX/0MAX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MAW;->LIZJ:LX/0MAQ;

    invoke-interface {v0}, LX/0MAQ;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0MAW;->LIZJ:LX/0MAQ;

    invoke-interface {v0}, LX/0MAQ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MAW;->LIZJ:LX/0MAQ;

    invoke-interface {v0}, LX/0MAQ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/03BK;->Default:LX/03BL;

    sget-object v0, LX/0M8s;->LIZ:LX/0M8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M8s;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0MAW;->LIZJ:LX/0MAQ;

    invoke-interface {v0}, LX/0MAQ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0MAW;->LIZJ:LX/0MAQ;

    invoke-interface {v0}, LX/0MAQ;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
