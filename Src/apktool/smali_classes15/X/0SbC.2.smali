.class public final LX/0SbC;
.super LX/0SaR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SaR<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SHS;


# direct methods
.method public constructor <init>(LX/0SHS;)V
    .locals 0

    invoke-direct {p0}, LX/0SaR;-><init>()V

    iput-object p1, p0, LX/0SbC;->LIZ:LX/0SHS;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SbC;->LIZ:LX/0SHS;

    invoke-interface {v0}, LX/0SHS;->nP()V

    const/4 v0, 0x0

    return-object v0
.end method
