.class public final LX/13kM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13kQ;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/13kE;


# direct methods
.method public constructor <init>(ILX/13kE;)V
    .locals 0

    iput p1, p0, LX/13kM;->LIZ:I

    iput-object p2, p0, LX/13kM;->LIZIZ:LX/13kE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13k6;)V
    .locals 3

    iget v2, p0, LX/13kM;->LIZ:I

    iget-object v1, p0, LX/13kM;->LIZIZ:LX/13kE;

    new-instance v0, LX/13kJ;

    invoke-direct {v0, v2, v1, p1}, LX/13kJ;-><init>(ILX/13kE;LX/13k6;)V

    invoke-static {v0}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
