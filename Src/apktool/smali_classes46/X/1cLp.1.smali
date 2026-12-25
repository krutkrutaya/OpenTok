.class public final LX/1cLp;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "LX/0MQO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MPX;


# direct methods
.method public constructor <init>(LX/0MPX;)V
    .locals 0

    iput-object p1, p0, LX/1cLp;->LL:LX/0MPX;

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1cLq;

    invoke-direct {v0, p0, p1}, LX/1cLq;-><init>(LX/1cLp;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1cLp;->LL:LX/0MPX;

    iget v0, v0, LX/0MPX;->LIZLLL:I

    return v0
.end method
