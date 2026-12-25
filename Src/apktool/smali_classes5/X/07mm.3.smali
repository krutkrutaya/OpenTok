.class public final LX/07mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07ml;


# instance fields
.field public final synthetic LIZ:LX/07ge;


# direct methods
.method public constructor <init>(LX/07ge;)V
    .locals 0

    iput-object p1, p0, LX/07mm;->LIZ:LX/07ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0nDt;)V
    .locals 3

    iget-object v2, p0, LX/07mm;->LIZ:LX/07ge;

    iget v1, v2, LX/07ge;->LIZIZ:I

    iget v0, p1, LX/0nDt;->LIZIZ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, LX/07ge;->LIZIZ:I

    return-void
.end method
